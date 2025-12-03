.class public final Lcom/facebook/drawee/backends/pipeline/info/internal/a;
.super Lcom/facebook/fresco/ui/common/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/fresco/ui/common/a<",
        "Lcom/facebook/imagepipeline/image/g;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/time/a;

.field public final b:Lcom/facebook/drawee/backends/pipeline/info/h;

.field public final c:Lcom/facebook/drawee/backends/pipeline/info/g;

.field public final d:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/a;Lcom/facebook/drawee/backends/pipeline/info/h;Lcom/facebook/drawee/backends/pipeline/info/g;Lcom/facebook/common/internal/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/ui/common/a;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->a:Lcom/facebook/common/time/a;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    iput-object p3, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->c:Lcom/facebook/drawee/backends/pipeline/info/g;

    iput-object p4, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->d:Lcom/facebook/common/internal/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 0

    check-cast p2, Lcom/facebook/imagepipeline/image/g;

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->i()Lcom/facebook/drawee/backends/pipeline/info/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/facebook/drawee/backends/pipeline/info/h;->b:Lcom/facebook/imagepipeline/image/g;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->k(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->i()Lcom/facebook/drawee/backends/pipeline/info/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/facebook/drawee/backends/pipeline/info/h;->c:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->k(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->l(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->i()Lcom/facebook/drawee/backends/pipeline/info/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/backends/pipeline/info/h;->a()V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->i()Lcom/facebook/drawee/backends/pipeline/info/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/facebook/drawee/backends/pipeline/info/h;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->k(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->l(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->a:Lcom/facebook/common/time/a;

    invoke-interface {p1}, Lcom/facebook/common/time/a;->now()J

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->i()Lcom/facebook/drawee/backends/pipeline/info/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->k(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    const/4 p2, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->l(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    return-void
.end method

.method public final i()Lcom/facebook/drawee/backends/pipeline/info/h;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/drawee/backends/pipeline/info/h;

    invoke-direct {v0}, Lcom/facebook/drawee/backends/pipeline/info/h;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->b:Lcom/facebook/drawee/backends/pipeline/info/h;

    :goto_0
    return-object v0
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->d:Lcom/facebook/common/internal/j;

    invoke-interface {v0}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ImagePerfControllerListener2Thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    iget-object v3, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->c:Lcom/facebook/drawee/backends/pipeline/info/g;

    invoke-direct {v2, v1, v3}, Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;-><init>(Landroid/os/Looper;Lcom/facebook/drawee/backends/pipeline/info/g;)V

    iput-object v2, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final k(Lcom/facebook/drawee/backends/pipeline/info/h;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->c:Lcom/facebook/drawee/backends/pipeline/info/g;

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/f;->b(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    :goto_0
    return-void
.end method

.method public final l(Lcom/facebook/drawee/backends/pipeline/info/h;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->e:Lcom/facebook/drawee/backends/pipeline/info/internal/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/internal/a;->c:Lcom/facebook/drawee/backends/pipeline/info/g;

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/info/f;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/info/f;->a(Lcom/facebook/drawee/backends/pipeline/info/h;I)V

    :goto_0
    return-void
.end method
