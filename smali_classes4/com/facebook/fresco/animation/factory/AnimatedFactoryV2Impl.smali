.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/animated/factory/a;


# annotations
.annotation build Lcom/facebook/common/internal/d;
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/bitmaps/b;

.field public final b:Lcom/facebook/imagepipeline/core/e;

.field public final c:Lcom/facebook/imagepipeline/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/m<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Lcom/facebook/imagepipeline/animated/factory/e;

.field public f:Lcom/facebook/fresco/animation/factory/e;

.field public g:Lcom/facebook/imagepipeline/animated/util/a;

.field public h:Lcom/facebook/fresco/animation/factory/g;

.field public final i:Lcom/facebook/common/executors/f;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/core/e;Lcom/facebook/imagepipeline/cache/m;ZLcom/facebook/common/executors/f;)V
    .locals 0
    .annotation build Lcom/facebook/common/internal/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/bitmaps/b;",
            "Lcom/facebook/imagepipeline/core/e;",
            "Lcom/facebook/imagepipeline/cache/m<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;Z",
            "Lcom/facebook/common/executors/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lcom/facebook/imagepipeline/core/e;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Lcom/facebook/imagepipeline/cache/m;

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    iput-object p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->i:Lcom/facebook/common/executors/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/drawable/a;
    .locals 10

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lcom/facebook/fresco/animation/factory/g;

    if-nez v0, :cond_3

    new-instance v8, Lcom/facebook/fresco/animation/factory/c;

    invoke-direct {v8}, Lcom/facebook/fresco/animation/factory/c;-><init>()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->i:Lcom/facebook/common/executors/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/common/executors/c;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/e;->g()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/executors/c;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    move-object v4, v0

    new-instance v9, Lcom/facebook/fresco/animation/factory/d;

    invoke-direct {v9}, Lcom/facebook/fresco/animation/factory/d;-><init>()V

    new-instance v0, Lcom/facebook/fresco/animation/factory/g;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lcom/facebook/fresco/animation/factory/e;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/fresco/animation/factory/e;

    invoke-direct {v1, p0}, Lcom/facebook/fresco/animation/factory/e;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lcom/facebook/fresco/animation/factory/e;

    :cond_1
    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lcom/facebook/fresco/animation/factory/e;

    sget-object v1, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    if-nez v1, :cond_2

    new-instance v1, Lcom/facebook/common/executors/g;

    invoke-direct {v1}, Lcom/facebook/common/executors/g;-><init>()V

    sput-object v1, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    :cond_2
    sget-object v3, Lcom/facebook/common/executors/g;->b:Lcom/facebook/common/executors/g;

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    iget-object v7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Lcom/facebook/imagepipeline/cache/m;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/facebook/fresco/animation/factory/g;-><init>(Lcom/facebook/fresco/animation/factory/e;Lcom/facebook/common/executors/g;Lcom/facebook/common/executors/f;Lcom/facebook/common/time/RealtimeSinceBootClock;Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/cache/m;Lcom/facebook/fresco/animation/factory/c;Lcom/facebook/fresco/animation/factory/d;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lcom/facebook/fresco/animation/factory/g;

    :cond_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lcom/facebook/fresco/animation/factory/g;

    return-object v0
.end method

.method public final b()Lcom/facebook/fresco/animation/factory/b;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/animation/factory/b;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/b;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method

.method public final c()Lcom/facebook/fresco/animation/factory/a;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/animation/factory/a;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/a;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method
