.class public final Lcom/twitter/util/async/executor/f$b;
.super Lcom/twitter/util/async/executor/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/async/executor/f;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/twitter/util/async/executor/f;


# direct methods
.method public constructor <init>(Lcom/twitter/util/async/executor/f;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/async/executor/f$b;->e:Lcom/twitter/util/async/executor/f;

    iput-object p3, p0, Lcom/twitter/util/async/executor/f$b;->d:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Lcom/twitter/util/async/executor/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/util/async/executor/f$b;->e:Lcom/twitter/util/async/executor/f;

    iget-boolean v2, v1, Lcom/twitter/util/async/executor/f;->e:Z

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/twitter/util/async/executor/f$b;->d:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v1, Lcom/twitter/util/async/executor/f;->e:Z

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/async/executor/f;->a()V

    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, v1, Lcom/twitter/util/async/executor/f;->e:Z

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/util/async/executor/f;->a()V

    throw v2
.end method
