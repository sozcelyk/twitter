.class public final Lcoil/request/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/n;


# instance fields
.field public final a:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcoil/target/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil/target/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/h;Lcoil/request/h;Lcoil/target/c;Landroidx/lifecycle/n;Lkotlinx/coroutines/u1;)V
    .locals 0
    .param p1    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/target/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/h;",
            "Lcoil/request/h;",
            "Lcoil/target/c<",
            "*>;",
            "Landroidx/lifecycle/n;",
            "Lkotlinx/coroutines/u1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/s;->a:Lcoil/h;

    iput-object p2, p0, Lcoil/request/s;->b:Lcoil/request/h;

    iput-object p3, p0, Lcoil/request/s;->c:Lcoil/target/c;

    iput-object p4, p0, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    iput-object p5, p0, Lcoil/request/s;->e:Lkotlinx/coroutines/u1;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 5

    iget-object v0, p0, Lcoil/request/s;->c:Lcoil/target/c;

    invoke-interface {v0}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object v0

    iget-object v1, v0, Lcoil/request/t;->d:Lcoil/request/s;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iget-object v3, v1, Lcoil/request/s;->e:Lkotlinx/coroutines/u1;

    invoke-interface {v3, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, Lcoil/request/s;->c:Lcoil/target/c;

    instance-of v3, v2, Landroidx/lifecycle/w;

    iget-object v4, v1, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/lifecycle/w;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_2
    iput-object p0, v0, Lcoil/request/t;->d:Lcoil/request/s;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/request/s;->c:Lcoil/target/c;

    invoke-interface {p1}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object p1

    invoke-virtual {p1}, Lcoil/request/t;->a()V

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    iget-object v1, p0, Lcoil/request/s;->c:Lcoil/target/c;

    instance-of v2, v1, Landroidx/lifecycle/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/w;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    :cond_0
    invoke-interface {v1}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object v0

    iget-object v1, v0, Lcoil/request/t;->d:Lcoil/request/s;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iget-object v3, v1, Lcoil/request/s;->e:Lkotlinx/coroutines/u1;

    invoke-interface {v3, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, Lcoil/request/s;->c:Lcoil/target/c;

    instance-of v3, v2, Landroidx/lifecycle/w;

    iget-object v4, v1, Lcoil/request/s;->d:Landroidx/lifecycle/n;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/lifecycle/w;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_2
    iput-object p0, v0, Lcoil/request/t;->d:Lcoil/request/s;

    return-void
.end method
