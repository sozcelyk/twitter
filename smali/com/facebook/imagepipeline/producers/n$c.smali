.class public abstract Lcom/facebook/imagepipeline/producers/n$c;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/imagepipeline/producers/y0;

.field public final d:Lcom/facebook/imagepipeline/producers/a1;

.field public final e:Lcom/facebook/imagepipeline/common/b;

.field public f:Z

.field public final g:Lcom/facebook/imagepipeline/producers/e0;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/n;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->h:Lcom/facebook/imagepipeline/producers/n;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/n$c;->d:Lcom/facebook/imagepipeline/producers/a1;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object p2

    iget-object p2, p2, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/n$c;->e:Lcom/facebook/imagepipeline/common/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/n$c;->f:Z

    new-instance v0, Lcom/facebook/imagepipeline/producers/n$c$a;

    invoke-direct {v0, p0, p3, p5}, Lcom/facebook/imagepipeline/producers/n$c$a;-><init>(Lcom/facebook/imagepipeline/producers/n$c;Lcom/facebook/imagepipeline/producers/y0;I)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/e0;

    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/n;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p1, v0}, Lcom/facebook/imagepipeline/producers/e0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/e0$b;)V

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    new-instance p1, Lcom/facebook/imagepipeline/producers/n$c$b;

    invoke-direct {p1, p0, p4}, Lcom/facebook/imagepipeline/producers/n$c$b;-><init>(Lcom/facebook/imagepipeline/producers/n$c;Z)V

    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n$c;->p()V

    return-void
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    const/4 v2, 0x1

    if-nez p2, :cond_0

    :try_start_1
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    const-string p2, "Encoded image is null."

    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->m()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    const-string p2, "Encoded image is not valid."

    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/n$c;->t(Lcom/facebook/imagepipeline/image/e;I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result p1

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/e0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final j(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/p;->j(F)V

    return-void
.end method

.method public final m(Lcom/facebook/imagepipeline/image/c;JLcom/facebook/imagepipeline/image/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/f;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/n$c;->d:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    const-string v7, "DecodeProducer"

    invoke-interface {v5, v6, v7}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p4

    check-cast v6, Lcom/facebook/imagepipeline/image/h;

    iget-boolean v6, v6, Lcom/facebook/imagepipeline/image/h;->b:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    instance-of v8, v1, Lcom/facebook/imagepipeline/image/d;

    const-string v9, "unknown"

    const-string v10, "sampleSize"

    const-string v11, "requestedImageSize"

    const-string v12, "imageFormat"

    const-string v13, "encodedImageSize"

    const-string v14, "isFinal"

    const-string v15, "hasGoodQuality"

    const-string v0, "queueTime"

    if-eqz v8, :cond_1

    check-cast v1, Lcom/facebook/imagepipeline/image/d;

    iget-object v1, v1, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/util/HashMap;

    move-object/from16 p1, v1

    const/16 v1, 0x8

    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "bitmapSize"

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p8

    invoke-virtual {v8, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "byteCount"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/common/internal/f;

    invoke-direct {v0, v8}, Lcom/facebook/common/internal/f;-><init>(Ljava/util/HashMap;)V

    return-object v0

    :cond_1
    move-object v1, v4

    new-instance v4, Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-direct {v4, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/common/internal/f;

    invoke-direct {v0, v4}, Lcom/facebook/common/internal/f;-><init>(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public abstract n(Lcom/facebook/imagepipeline/image/e;)I
.end method

.method public abstract o()Lcom/facebook/imagepipeline/image/i;
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/l;->b()V

    return-void
.end method

.method public final q(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;)Lcom/facebook/imagepipeline/image/c;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$c;->h:Lcom/facebook/imagepipeline/producers/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/n;->c:Lcom/facebook/imagepipeline/decoder/b;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/n$c;->e:Lcom/facebook/imagepipeline/common/b;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p1

    return-object p1
.end method

.method public final r(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, Lcom/facebook/imagepipeline/producers/l;->d(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    const/4 v1, 0x0

    iput v1, p1, Lcom/facebook/imagepipeline/producers/e0;->f:I

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    :try_start_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final s(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/image/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "encoded_width"

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v2, v0, v1}, Lcom/facebook/imagepipeline/producers/y0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "encoded_height"

    invoke-interface {v2, v0, v1}, Lcom/facebook/imagepipeline/producers/y0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "encoded_size"

    invoke-interface {v2, p1, v0}, Lcom/facebook/imagepipeline/producers/y0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/facebook/imagepipeline/image/b;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/facebook/imagepipeline/image/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/b;->i()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bitmap_config"

    invoke-interface {v2, p1, v0}, Lcom/facebook/imagepipeline/producers/y0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/y0;->getExtras()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/image/c;->h(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public abstract t(Lcom/facebook/imagepipeline/image/e;I)Z
.end method
