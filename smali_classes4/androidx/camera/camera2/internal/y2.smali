.class public final synthetic Landroidx/camera/camera2/internal/y2;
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

    iput p1, p0, Landroidx/camera/camera2/internal/y2;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/y2;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/y2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/camera2/internal/y2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/y2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/imagecapture/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/y2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/b3;

    iget-object v1, p0, Landroidx/camera/camera2/internal/y2;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/v2;

    iget-object v2, v0, Landroidx/camera/camera2/internal/b3;->b:Landroidx/camera/camera2/internal/c2;

    iget-object v3, v2, Landroidx/camera/camera2/internal/c2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Landroidx/camera/camera2/internal/c2;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroidx/camera/camera2/internal/c2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/b3;->q(Landroidx/camera/camera2/internal/v2;)V

    iget-object v2, v0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/v2$a;->m(Landroidx/camera/camera2/internal/v2;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/y2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/legacy/e;

    iget-object v3, p0, Landroidx/camera/camera2/internal/y2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/app/common/f0;

    sget v4, Lcom/twitter/app/legacy/e;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/landing/k;

    invoke-direct {v5, v0, v2}, Lcom/twitter/android/liveevent/landing/k;-><init>(Lcom/twitter/app/legacy/e;I)V

    invoke-static {v4, v5}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/landing/l;

    invoke-direct {v5, v0, v2}, Lcom/twitter/android/liveevent/landing/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v3}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/legacy/d;

    invoke-direct {v3, v0, v1}, Lcom/twitter/app/legacy/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
