.class public final Lde/greenrobot/event/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lde/greenrobot/event/g;

.field public b:Lde/greenrobot/event/g;


# virtual methods
.method public final declared-synchronized a(Lde/greenrobot/event/g;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lde/greenrobot/event/h;->b:Lde/greenrobot/event/g;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lde/greenrobot/event/g;->c:Lde/greenrobot/event/g;

    iput-object p1, p0, Lde/greenrobot/event/h;->b:Lde/greenrobot/event/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lde/greenrobot/event/h;->a:Lde/greenrobot/event/g;

    if-nez v0, :cond_1

    iput-object p1, p0, Lde/greenrobot/event/h;->b:Lde/greenrobot/event/g;

    iput-object p1, p0, Lde/greenrobot/event/h;->a:Lde/greenrobot/event/g;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Head present, but no tail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Lde/greenrobot/event/g;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lde/greenrobot/event/h;->a:Lde/greenrobot/event/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lde/greenrobot/event/g;->c:Lde/greenrobot/event/g;

    iput-object v1, p0, Lde/greenrobot/event/h;->a:Lde/greenrobot/event/g;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lde/greenrobot/event/h;->b:Lde/greenrobot/event/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
