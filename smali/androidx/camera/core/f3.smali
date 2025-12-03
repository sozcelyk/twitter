.class public final Landroidx/camera/core/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/f3$d;,
        Landroidx/camera/core/f3$c;,
        Landroidx/camera/core/f3$e;,
        Landroidx/camera/core/f3$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Z

.field public final d:Landroidx/camera/core/impl/z;

.field public final e:Landroidx/concurrent/futures/c$d;

.field public final f:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/concurrent/futures/c$d;

.field public final h:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/camera/core/d3;

.field public j:Landroidx/camera/core/f3$d;

.field public k:Landroidx/camera/core/f3$e;

.field public l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroidx/camera/core/impl/z;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/f3;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/camera/core/f3;->b:Landroid/util/Size;

    iput-object p2, p0, Landroidx/camera/core/f3;->d:Landroidx/camera/core/impl/z;

    iput-boolean p3, p0, Landroidx/camera/core/f3;->c:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/camera/core/t2;

    invoke-direct {v1, p3, p2}, Landroidx/camera/core/t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/c$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Landroidx/camera/core/f3;->h:Landroidx/concurrent/futures/c$a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/camera/core/u2;

    invoke-direct {v3, v2, p2}, Landroidx/camera/core/u2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/core/f3;->g:Landroidx/concurrent/futures/c$d;

    new-instance v4, Landroidx/camera/core/c3;

    invoke-direct {v4, p3, v1}, Landroidx/camera/core/c3;-><init>(Landroidx/concurrent/futures/c$a;Landroidx/concurrent/futures/c$d;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p3

    invoke-static {v3, v4, p3}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/c$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/v2;

    invoke-direct {v0, v1, p2}, Landroidx/camera/core/v2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/f3;->e:Landroidx/concurrent/futures/c$d;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/concurrent/futures/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/camera/core/f3;->f:Landroidx/concurrent/futures/c$a;

    new-instance v1, Landroidx/camera/core/d3;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/d3;-><init>(Landroidx/camera/core/f3;Landroid/util/Size;)V

    iput-object v1, p0, Landroidx/camera/core/f3;->i:Landroidx/camera/core/d3;

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    new-instance v1, Landroidx/camera/core/e3;

    invoke-direct {v1, p1, p3, p2}, Landroidx/camera/core/e3;-><init>(Lcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p2

    invoke-static {v0, v1, p2}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    new-instance p2, Landroidx/camera/core/w2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Landroidx/camera/core/w2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/b<",
            "Landroidx/camera/core/f3$c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/f3;->f:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/core/f3;->e:Landroidx/concurrent/futures/c$d;

    invoke-virtual {v0}, Landroidx/concurrent/futures/c$d;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/concurrent/futures/c$d;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroidx/concurrent/futures/c$d;->get()Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/z2;

    invoke-direct {v0, v1, p3, p1}, Landroidx/camera/core/z2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Landroidx/camera/core/a3;

    invoke-direct {v0, v1, p3, p1}, Landroidx/camera/core/a3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/f3$a;

    invoke-direct {v0, p3, p1}, Landroidx/camera/core/f3$a;-><init>(Landroidx/core/util/b;Landroid/view/Surface;)V

    iget-object p1, p0, Landroidx/camera/core/f3;->g:Landroidx/concurrent/futures/c$d;

    invoke-static {p1, v0, p2}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method
