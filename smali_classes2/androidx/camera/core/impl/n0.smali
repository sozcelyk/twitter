.class public final synthetic Landroidx/camera/core/impl/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Landroidx/concurrent/futures/c$a;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/utils/futures/n;Landroidx/concurrent/futures/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/n0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/core/impl/n0;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Landroidx/camera/core/impl/n0;->c:Landroidx/concurrent/futures/c$a;

    iput-wide p4, p0, Landroidx/camera/core/impl/n0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Landroidx/camera/core/impl/l0;

    iget-object v1, p0, Landroidx/camera/core/impl/n0;->b:Lcom/google/common/util/concurrent/f;

    iget-object v2, p0, Landroidx/camera/core/impl/n0;->c:Landroidx/concurrent/futures/c$a;

    iget-wide v3, p0, Landroidx/camera/core/impl/n0;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/camera/core/impl/l0;-><init>(Lcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;J)V

    iget-object v1, p0, Landroidx/camera/core/impl/n0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
