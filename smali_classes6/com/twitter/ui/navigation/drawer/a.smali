.class public final Lcom/twitter/ui/navigation/drawer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/drawer/b;


# instance fields
.field public final a:Lcom/twitter/ui/navigation/drawer/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/ui/navigation/drawer/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/d;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/drawer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "drawerInitializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/a;->a:Lcom/twitter/ui/navigation/drawer/d;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/a;->b:Lcom/twitter/util/di/scope/e;

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/ui/navigation/drawer/a$f;

    invoke-direct {v0, p2, p0}, Lcom/twitter/ui/navigation/drawer/a$f;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/ui/navigation/drawer/a;)V

    new-instance v1, Lcom/twitter/util/rx/a$y3;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/a$y3;-><init>(Lcom/twitter/ui/navigation/drawer/a$f;)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/d;->f:Lio/reactivex/subjects/h;

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/navigation/drawer/a$e;->f:Lcom/twitter/ui/navigation/drawer/a$e;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/navigation/drawer/a;->d(Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a;->a:Lcom/twitter/ui/navigation/drawer/d;

    invoke-virtual {v0}, Lcom/twitter/ui/navigation/drawer/d;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/navigation/drawer/a$d;->a:Lcom/twitter/ui/navigation/drawer/a$d;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/navigation/drawer/a;->d(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final c()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/navigation/drawer/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a;->a:Lcom/twitter/ui/navigation/drawer/d;

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/d;->f:Lio/reactivex/subjects/h;

    new-instance v1, Lcom/twitter/dm/datasource/b;

    const/16 v2, 0xa

    sget-object v3, Lcom/twitter/ui/navigation/drawer/a$c;->f:Lcom/twitter/ui/navigation/drawer/a$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/dm/datasource/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v2
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/navigation/drawer/a$a;->f:Lcom/twitter/ui/navigation/drawer/a$a;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/navigation/drawer/a;->d(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a;->a:Lcom/twitter/ui/navigation/drawer/d;

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/d;->f:Lio/reactivex/subjects/h;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/a$b;

    invoke-direct {v1, p1}, Lcom/twitter/ui/navigation/drawer/a$b;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/android/av/chrome/n0;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/av/chrome/n0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a;->c:Lcom/twitter/ui/navigation/drawer/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/b;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
