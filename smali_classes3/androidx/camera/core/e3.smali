.class public final Landroidx/camera/core/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/f;

.field public final synthetic b:Landroidx/concurrent/futures/c$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/e3;->a:Lcom/google/common/util/concurrent/f;

    iput-object p2, p0, Landroidx/camera/core/e3;->b:Landroidx/concurrent/futures/c$a;

    iput-object p3, p0, Landroidx/camera/core/e3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/camera/core/e3;->b:Landroidx/concurrent/futures/c$a;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/core/f3$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Landroidx/camera/core/e3;->c:Ljava/lang/String;

    const-string v5, " cancelled."

    invoke-static {v3, v4, v5}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Landroidx/camera/core/f3$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/Surface;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/camera/core/e3;->a:Lcom/google/common/util/concurrent/f;

    iget-object v2, p0, Landroidx/camera/core/e3;->b:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1, v2, p1}, Landroidx/camera/core/impl/utils/futures/g;->g(ZLcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Landroidx/camera/core/impl/utils/executor/a;)V

    return-void
.end method
