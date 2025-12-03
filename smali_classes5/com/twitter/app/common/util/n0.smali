.class public final Lcom/twitter/app/common/util/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/x<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/util/n0;->a:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/r;)Lio/reactivex/w;
    .locals 4
    .param p1    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "TT;>;)",
            "Lio/reactivex/w<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/n0;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/util/k0;

    sget-object v2, Lcom/twitter/app/common/util/n0$a;->f:Lcom/twitter/app/common/util/n0$a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/util/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/util/l0;

    sget-object v2, Lcom/twitter/app/common/util/n0$b;->f:Lcom/twitter/app/common/util/n0$b;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/util/l0;-><init>(Lcom/twitter/app/common/util/n0$b;)V

    invoke-static {p1, v0, v1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/common/util/m0;

    sget-object v1, Lcom/twitter/app/common/util/n0$c;->f:Lcom/twitter/app/common/util/n0$c;

    invoke-direct {v0, v1, v3}, Lcom/twitter/app/common/util/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/app/common/util/n0$d;->f:Lcom/twitter/app/common/util/n0$d;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string v0, "distinctUntilChanged(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
