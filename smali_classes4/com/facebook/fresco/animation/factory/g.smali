.class public final Lcom/facebook/fresco/animation/factory/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/drawable/a;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/animated/impl/b;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/facebook/common/time/a;

.field public final e:Lcom/facebook/imagepipeline/bitmaps/b;

.field public final f:Lcom/facebook/imagepipeline/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/m<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/e;Lcom/facebook/common/executors/g;Lcom/facebook/common/executors/f;Lcom/facebook/common/time/RealtimeSinceBootClock;Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/cache/m;Lcom/facebook/fresco/animation/factory/c;Lcom/facebook/fresco/animation/factory/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/g;->a:Lcom/facebook/imagepipeline/animated/impl/b;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/g;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/facebook/fresco/animation/factory/g;->d:Lcom/facebook/common/time/a;

    iput-object p5, p0, Lcom/facebook/fresco/animation/factory/g;->e:Lcom/facebook/imagepipeline/bitmaps/b;

    iput-object p6, p0, Lcom/facebook/fresco/animation/factory/g;->f:Lcom/facebook/imagepipeline/cache/m;

    iput-object p7, p0, Lcom/facebook/fresco/animation/factory/g;->g:Lcom/facebook/common/internal/j;

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/g;->h:Lcom/facebook/common/internal/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;
    .locals 11

    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/imagepipeline/image/a;->c:Lcom/facebook/imagepipeline/animated/base/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/base/e;->a:Lcom/facebook/imagepipeline/animated/base/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p1

    new-instance v2, Lcom/facebook/fresco/animation/drawable/a;

    monitor-enter p1

    :try_start_1
    iget-object v3, p1, Lcom/facebook/imagepipeline/image/a;->c:Lcom/facebook/imagepipeline/animated/base/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->i()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object v0, v3, Lcom/facebook/imagepipeline/animated/base/e;->a:Lcom/facebook/imagepipeline/animated/base/c;

    new-instance v4, Landroid/graphics/Rect;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->getWidth()I

    move-result v5

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->getHeight()I

    move-result v0

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/g;->a:Lcom/facebook/imagepipeline/animated/impl/b;

    invoke-interface {v0, v3, v4}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Lcom/facebook/imagepipeline/animated/base/e;Landroid/graphics/Rect;)Lcom/facebook/imagepipeline/animated/impl/a;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/fresco/animation/factory/g;->g:Lcom/facebook/common/internal/j;

    invoke-interface {v4}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    new-instance v3, Lcom/android/billingclient/api/j;

    invoke-direct {v3}, Lcom/android/billingclient/api/j;-><init>()V

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/facebook/fresco/animation/bitmap/cache/c;

    invoke-direct {v3}, Lcom/facebook/fresco/animation/bitmap/cache/c;-><init>()V

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/facebook/fresco/animation/bitmap/cache/b;

    new-instance v5, Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v7, Lcom/facebook/fresco/animation/bitmap/cache/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-direct {v7, v3, v6}, Lcom/facebook/fresco/animation/bitmap/cache/a;-><init>(IZ)V

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/g;->f:Lcom/facebook/imagepipeline/cache/m;

    invoke-direct {v5, v7, v3}, Lcom/facebook/imagepipeline/animated/impl/d;-><init>(Lcom/facebook/fresco/animation/bitmap/cache/a;Lcom/facebook/imagepipeline/cache/m;)V

    invoke-direct {v4, v5, v6}, Lcom/facebook/fresco/animation/bitmap/cache/b;-><init>(Lcom/facebook/imagepipeline/animated/impl/d;Z)V

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/facebook/fresco/animation/bitmap/cache/b;

    new-instance v7, Lcom/facebook/imagepipeline/animated/impl/d;

    new-instance v8, Lcom/facebook/fresco/animation/bitmap/cache/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-direct {v8, v3, v6}, Lcom/facebook/fresco/animation/bitmap/cache/a;-><init>(IZ)V

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/g;->f:Lcom/facebook/imagepipeline/cache/m;

    invoke-direct {v7, v8, v3}, Lcom/facebook/imagepipeline/animated/impl/d;-><init>(Lcom/facebook/fresco/animation/bitmap/cache/a;Lcom/facebook/imagepipeline/cache/m;)V

    invoke-direct {v4, v7, v5}, Lcom/facebook/fresco/animation/bitmap/cache/b;-><init>(Lcom/facebook/imagepipeline/animated/impl/d;Z)V

    :goto_2
    move-object v3, v4

    :goto_3
    move-object v6, v3

    new-instance v8, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    invoke-direct {v8, v6, v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/b;-><init>(Lcom/facebook/fresco/animation/bitmap/b;Lcom/facebook/imagepipeline/animated/base/a;)V

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/g;->h:Lcom/facebook/common/internal/j;

    invoke-interface {v3}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    new-instance v1, Lcom/facebook/fresco/animation/bitmap/preparation/d;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/animation/bitmap/preparation/d;-><init>(I)V

    new-instance v3, Lcom/facebook/fresco/animation/bitmap/preparation/c;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_4
    iget-object v4, p0, Lcom/facebook/fresco/animation/factory/g;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, Lcom/facebook/fresco/animation/factory/g;->e:Lcom/facebook/imagepipeline/bitmaps/b;

    invoke-direct {v3, v5, v8, p1, v4}, Lcom/facebook/fresco/animation/bitmap/preparation/c;-><init>(Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/fresco/animation/bitmap/wrapper/b;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    move-object v9, v1

    move-object v10, v3

    goto :goto_5

    :cond_6
    move-object v9, v1

    move-object v10, v9

    :goto_5
    new-instance p1, Lcom/facebook/fresco/animation/bitmap/a;

    iget-object v5, p0, Lcom/facebook/fresco/animation/factory/g;->e:Lcom/facebook/imagepipeline/bitmaps/b;

    new-instance v7, Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-direct {v7, v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;-><init>(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/facebook/fresco/animation/bitmap/a;-><init>(Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/fresco/animation/bitmap/b;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/facebook/fresco/animation/bitmap/wrapper/b;Lcom/facebook/fresco/animation/bitmap/preparation/d;Lcom/facebook/fresco/animation/bitmap/preparation/c;)V

    new-instance v0, Lcom/facebook/fresco/animation/backend/c;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/g;->d:Lcom/facebook/common/time/a;

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p1, p1, v1, v3}, Lcom/facebook/fresco/animation/backend/c;-><init>(Lcom/facebook/fresco/animation/bitmap/a;Lcom/facebook/fresco/animation/bitmap/a;Lcom/facebook/common/time/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-direct {v2, v0}, Lcom/facebook/fresco/animation/drawable/a;-><init>(Lcom/facebook/fresco/animation/backend/c;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final b(Lcom/facebook/imagepipeline/image/c;)Z
    .locals 0

    instance-of p1, p1, Lcom/facebook/imagepipeline/image/a;

    return p1
.end method
