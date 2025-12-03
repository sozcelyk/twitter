.class public final Lcom/google/firebase/remoteconfig/internal/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/r;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/r;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/r$a;->a:Lcom/google/firebase/remoteconfig/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/r$a;->a:Lcom/google/firebase/remoteconfig/internal/r;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/r;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/r;->o:Lcom/google/firebase/remoteconfig/internal/o;

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/o;->b()Lcom/google/firebase/remoteconfig/internal/o$b;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    iget-object v3, v0, Lcom/google/firebase/remoteconfig/internal/r;->n:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v1, v1, Lcom/google/firebase/remoteconfig/internal/o$b;->b:Ljava/util/Date;

    invoke-virtual {v2, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/r;->g()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/r;->i:Lcom/google/firebase/installations/g;

    invoke-interface {v1}, Lcom/google/firebase/installations/g;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/firebase/installations/g;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v6, Lcom/google/firebase/remoteconfig/internal/q;

    invoke-direct {v6, v0, v2, v1}, Lcom/google/firebase/remoteconfig/internal/q;-><init>(Lcom/google/firebase/remoteconfig/internal/r;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/r;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3, v1, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-array v3, v5, [Lcom/google/android/gms/tasks/Task;

    aput-object v2, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Landroidx/media3/exoplayer/analytics/o;

    invoke-direct {v4, v0, v2}, Landroidx/media3/exoplayer/analytics/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-void
.end method
