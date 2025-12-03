.class public final Lbolts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbolts/h;

.field public final synthetic b:Lbolts/c;

.field public final synthetic c:Lbolts/g;


# direct methods
.method public constructor <init>(Lbolts/h;Lbolts/c;Lbolts/g;)V
    .locals 0

    iput-object p1, p0, Lbolts/e;->a:Lbolts/h;

    iput-object p2, p0, Lbolts/e;->b:Lbolts/c;

    iput-object p3, p0, Lbolts/e;->c:Lbolts/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbolts/e;->a:Lbolts/h;

    :try_start_0
    iget-object v1, p0, Lbolts/e;->b:Lbolts/c;

    iget-object v2, p0, Lbolts/e;->c:Lbolts/g;

    invoke-interface {v1, v2}, Lbolts/c;->a(Lbolts/g;)V

    iget-object v1, v0, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v1, Lbolts/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbolts/g;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot set the result of a completed task."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Lbolts/h;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    iget-object v0, v0, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v0, Lbolts/g;

    iget-object v1, v0, Lbolts/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v0, Lbolts/g;->b:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, Lbolts/g;->b:Z

    iput-boolean v2, v0, Lbolts/g;->c:Z

    iget-object v3, v0, Lbolts/g;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lbolts/g;->g()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot cancel a completed task."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
