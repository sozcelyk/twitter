.class public final Landroidx/camera/core/impl/utils/executor/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/impl/utils/executor/b$c;-><init>(Landroid/os/Handler;JLjava/util/concurrent/Callable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/concurrent/futures/c$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Landroidx/camera/core/impl/utils/executor/b$c;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/utils/executor/b$c;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/impl/utils/executor/b$c$a;->c:Landroidx/camera/core/impl/utils/executor/b$c;

    iput-object p2, p0, Landroidx/camera/core/impl/utils/executor/b$c$a;->a:Landroid/os/Handler;

    iput-object p3, p0, Landroidx/camera/core/impl/utils/executor/b$c$a;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/c$a<",
            "TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/RejectedExecutionException;
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/impl/utils/executor/b$c$a$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/utils/executor/b$c$a$a;-><init>(Landroidx/camera/core/impl/utils/executor/b$c$a;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    iget-object v2, p1, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/impl/utils/executor/b$c$a;->c:Landroidx/camera/core/impl/utils/executor/b$c;

    iget-object v0, v0, Landroidx/camera/core/impl/utils/executor/b$c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/core/impl/utils/executor/b$c$a;->b:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
