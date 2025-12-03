.class public final synthetic Landroidx/camera/core/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/d2;->a:I

    iput-object p2, p0, Landroidx/camera/core/d2;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/d2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/core/d2;->a:I

    iget-object v1, p0, Landroidx/camera/core/d2;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/d2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/request/l$b;

    check-cast v1, Lcom/twitter/media/request/n;

    sget v0, Lcom/twitter/media/fetcher/i$b;->k:I

    invoke-interface {v2, v1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/search/implementation/results/b;

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/y;->k2()Lcom/twitter/ui/list/q;

    move-result-object v0

    iget-object v2, v2, Lcom/twitter/android/search/implementation/results/b;->b:Landroid/content/res/Resources;

    const v3, 0x7f070488

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    iget v0, v0, Lcom/twitter/ui/list/q;->c:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/camera/core/e2;

    check-cast v1, Landroidx/concurrent/futures/c$a;

    iget-object v0, v2, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, v2, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Landroidx/camera/core/e2;->s:Lcom/google/common/util/concurrent/f;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v2, v2, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v2}, Landroidx/camera/core/r2;->e()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    check-cast v2, Lcom/twitter/periscope/c;

    check-cast v1, Ltv/periscope/android/event/RetryEvent;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/periscope/b;

    iget-object v1, v1, Ltv/periscope/android/event/RetryEvent;->a:Ltv/periscope/android/api/ApiRunnable;

    invoke-direct {v0, v1}, Lcom/twitter/periscope/b;-><init>(Ltv/periscope/android/api/ApiRunnable;)V

    iget-object v1, v2, Lcom/twitter/periscope/c;->a:Lcom/twitter/async/controller/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/async/operation/b;

    invoke-direct {v2, v0}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v1, v2}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
