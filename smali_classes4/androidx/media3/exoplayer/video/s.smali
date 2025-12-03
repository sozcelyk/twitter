.class public final synthetic Landroidx/media3/exoplayer/video/s;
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

    iput p1, p0, Landroidx/media3/exoplayer/video/s;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/video/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/video/s;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/q;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inject/b;

    iget-object v2, v0, Lcom/google/firebase/components/q;->b:Lcom/google/firebase/inject/b;

    sget-object v3, Lcom/google/firebase/components/q;->d:Lcom/google/firebase/components/p;

    if-ne v2, v3, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/components/q;->a:Lcom/google/firebase/inject/a$a;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/firebase/components/q;->a:Lcom/google/firebase/inject/a$a;

    iput-object v1, v0, Lcom/google/firebase/components/q;->b:Lcom/google/firebase/inject/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, Lcom/google/firebase/inject/a$a;->a(Lcom/google/firebase/inject/b;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/s;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/video/w$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/s;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/w;->C(Landroidx/media3/exoplayer/f;)V

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/legacy/list/s;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/app/legacy/list/i;

    iget-object v2, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/carousel/x;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/twitter/android/liveevent/landing/carousel/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/carousel/y;

    invoke-direct {v4, v0, v5}, Lcom/twitter/android/liveevent/landing/carousel/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/legacy/list/k;

    invoke-direct {v4, v0}, Lcom/twitter/app/legacy/list/k;-><init>(Lcom/twitter/app/legacy/list/s;)V

    invoke-static {v3, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/o0;

    invoke-direct {v3, v0, v5}, Lcom/twitter/android/o0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v2, v1, Lcom/twitter/app/legacy/list/i;->b:Lcom/twitter/app/common/util/o;

    invoke-interface {v2}, Lcom/twitter/app/common/util/o;->q()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/legacy/list/l;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/legacy/list/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v2, v1, Lcom/twitter/app/legacy/list/i;->b:Lcom/twitter/app/common/util/o;

    invoke-interface {v2}, Lcom/twitter/app/common/util/o;->e()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/legacy/list/m;

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/legacy/list/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v2, Lcom/twitter/account/api/x;

    invoke-direct {v2, v0, v5}, Lcom/twitter/account/api/x;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->e:Lcom/twitter/list/j;

    invoke-interface {v3, v2}, Lcom/twitter/list/j;->U1(Lcom/twitter/util/concurrent/c;)V

    new-instance v2, Lcom/twitter/app/legacy/list/n;

    invoke-direct {v2, v0, v4}, Lcom/twitter/app/legacy/list/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    iget-object v1, v1, Lcom/twitter/app/legacy/list/i;->c:Lcom/twitter/app/common/util/e;

    invoke-interface {v1}, Lcom/twitter/app/common/util/e;->p()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/legacy/list/o;

    invoke-direct {v2, v0}, Lcom/twitter/app/legacy/list/o;-><init>(Lcom/twitter/app/legacy/list/s;)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
