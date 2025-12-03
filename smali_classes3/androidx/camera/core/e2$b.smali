.class public final Landroidx/camera/core/e2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/e2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/e2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    iget-object p1, p1, Landroidx/camera/core/e2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    iget-object v1, v0, Landroidx/camera/core/e2;->i:Landroidx/camera/core/impl/y0$a;

    iget-object v2, v0, Landroidx/camera/core/e2;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Landroidx/camera/core/e2;->q:Landroidx/camera/core/r2;

    invoke-virtual {v0}, Landroidx/camera/core/r2;->e()V

    iget-object v0, p0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    invoke-virtual {v0}, Landroidx/camera/core/e2;->i()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    new-instance p1, Landroidx/camera/core/f2;

    invoke-direct {p1, p0, v1}, Landroidx/camera/core/f2;-><init>(Ljava/lang/Object;Landroidx/camera/core/impl/y0$a;)V

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/y0$a;->b(Landroidx/camera/core/impl/y0;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
