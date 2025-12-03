.class public final Lcom/facebook/fresco/animation/factory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/decoder/b;


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/b;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;
    .locals 4

    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/b;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object p3, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lcom/facebook/imagepipeline/animated/factory/e;

    if-nez p3, :cond_0

    new-instance p3, Lcom/facebook/fresco/animation/factory/f;

    invoke-direct {p3, p2}, Lcom/facebook/fresco/animation/factory/f;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    new-instance v0, Lcom/facebook/imagepipeline/animated/factory/e;

    iget-object v1, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    invoke-direct {v0, p3, v1}, Lcom/facebook/imagepipeline/animated/factory/e;-><init>(Lcom/facebook/fresco/animation/factory/f;Lcom/facebook/imagepipeline/bitmaps/b;)V

    iput-object v0, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lcom/facebook/imagepipeline/animated/factory/e;

    :cond_0
    iget-object p2, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lcom/facebook/imagepipeline/animated/factory/e;

    iget-object p3, p4, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/imagepipeline/animated/factory/e;->d:Lcom/facebook/imagepipeline/animated/factory/c;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->h()Lcom/facebook/common/references/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->P()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->P()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1, p4}, Lcom/facebook/imagepipeline/animated/factory/c;->c(Ljava/nio/ByteBuffer;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/animated/base/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->J()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-interface {v0, v2, v3, v1, p4}, Lcom/facebook/imagepipeline/animated/factory/c;->e(JILcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/animated/base/c;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, p4, v0, p3}, Lcom/facebook/imagepipeline/animated/factory/e;->a(Lcom/facebook/imagepipeline/common/b;Lcom/facebook/imagepipeline/animated/base/c;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
