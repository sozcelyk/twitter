.class public final Lcom/twitter/async/controller/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/async/controller/b;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/twitter/async/operation/b;

.field public final synthetic c:Lcom/twitter/async/controller/b$b;

.field public final synthetic d:Lcom/twitter/async/controller/b;


# direct methods
.method public constructor <init>(Lcom/twitter/async/controller/b;Ljava/lang/Runnable;Lcom/twitter/async/operation/b;Lcom/twitter/async/controller/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/async/controller/b$a;->d:Lcom/twitter/async/controller/b;

    iput-object p2, p0, Lcom/twitter/async/controller/b$a;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/twitter/async/controller/b$a;->b:Lcom/twitter/async/operation/b;

    iput-object p4, p0, Lcom/twitter/async/controller/b$a;->c:Lcom/twitter/async/controller/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/async/controller/b$b;)V
    .locals 3
    .param p1    # Lcom/twitter/async/controller/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/camera/camera2/internal/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/twitter/async/controller/b$b;->h:Lcom/twitter/async/controller/b$d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/async/controller/b$d;->b(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/s;->run()V

    :goto_0
    const/4 v0, 0x1

    iget-object p1, p1, Lcom/twitter/async/controller/b$b;->g:Lcom/twitter/async/controller/b$d;

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/b$d;->a(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/async/controller/b$a;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/async/controller/b$a;->b:Lcom/twitter/async/operation/b;

    iget v0, v0, Lcom/twitter/async/operation/b;->i:I

    iget-object v1, p0, Lcom/twitter/async/controller/b$a;->d:Lcom/twitter/async/controller/b;

    iget-object v1, v1, Lcom/twitter/async/controller/b;->b:Lcom/twitter/async/controller/c;

    sget-object v2, Lcom/twitter/async/operation/b$c;->LOCAL_DISK:Lcom/twitter/async/operation/b$c;

    invoke-virtual {v1, v2}, Lcom/twitter/async/controller/c;->a(Lcom/twitter/async/operation/b$c;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/twitter/async/controller/b$a$a;

    invoke-direct {v2, p0, v0}, Lcom/twitter/async/controller/b$a$a;-><init>(Lcom/twitter/async/controller/b$a;I)V

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "b"

    const-string v2, "Attempt to submit a job during shutdown"

    invoke-static {v1, v2, v0}, Lcom/twitter/util/log/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/async/controller/b$a;->c:Lcom/twitter/async/controller/b$b;

    invoke-virtual {p0, v0}, Lcom/twitter/async/controller/b$a;->a(Lcom/twitter/async/controller/b$b;)V

    :goto_0
    return-void
.end method
