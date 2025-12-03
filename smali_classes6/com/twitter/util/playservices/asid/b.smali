.class public final Lcom/twitter/util/playservices/asid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/playservices/asid/a;


# instance fields
.field public final a:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/appset/l;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/playservices/a;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playServicesUtil"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/util/playservices/asid/b;->a:Lio/reactivex/z;

    invoke-interface {p2}, Lcom/twitter/util/playservices/a;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/appset/l;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/appset/l;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/twitter/util/playservices/asid/b;->b:Lcom/google/android/gms/internal/appset/l;

    const-string p1, ""

    iput-object p1, p0, Lcom/twitter/util/playservices/asid/b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/util/playservices/asid/b;->get()Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/playservices/asid/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/util/playservices/asid/b;->get()Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    :cond_1
    return-object v0
.end method

.method public final get()Lio/reactivex/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/playservices/asid/b;->b:Lcom/google/android/gms/internal/appset/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/explore/immersive/ui/bottomsheet/n;

    invoke-direct {v1, v0, p0}, Lcom/twitter/explore/immersive/ui/bottomsheet/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    iget-object v1, p0, Lcom/twitter/util/playservices/asid/b;->a:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    :cond_1
    return-object v0
.end method
