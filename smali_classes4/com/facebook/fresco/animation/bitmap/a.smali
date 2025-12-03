.class public final Lcom/facebook/fresco/animation/bitmap/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/backend/a;
.implements Lcom/facebook/fresco/animation/backend/c$b;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/bitmaps/b;

.field public final b:Lcom/facebook/fresco/animation/bitmap/b;

.field public final c:Lcom/facebook/fresco/animation/backend/d;

.field public final d:Lcom/facebook/fresco/animation/bitmap/c;

.field public final e:Lcom/facebook/fresco/animation/bitmap/preparation/a;

.field public final f:Lcom/facebook/fresco/animation/bitmap/preparation/b;

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public j:I

.field public final k:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/fresco/animation/bitmap/b;Lcom/facebook/fresco/animation/bitmap/wrapper/a;Lcom/facebook/fresco/animation/bitmap/wrapper/b;Lcom/facebook/fresco/animation/bitmap/preparation/d;Lcom/facebook/fresco/animation/bitmap/preparation/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->k:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/a;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/a;->b:Lcom/facebook/fresco/animation/bitmap/b;

    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/a;->c:Lcom/facebook/fresco/animation/backend/d;

    iput-object p4, p0, Lcom/facebook/fresco/animation/bitmap/a;->d:Lcom/facebook/fresco/animation/bitmap/c;

    iput-object p5, p0, Lcom/facebook/fresco/animation/bitmap/a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/a;

    iput-object p6, p0, Lcom/facebook/fresco/animation/bitmap/a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/b;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/a;->m()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->c:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/d;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->c:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v0

    return v0
.end method

.method public final c(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->b:Lcom/facebook/fresco/animation/bitmap/b;

    invoke-interface {v0}, Lcom/facebook/fresco/animation/bitmap/b;->clear()V

    return-void
.end method

.method public final d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/fresco/animation/bitmap/a;->l(Landroid/graphics/Canvas;II)Z

    move-result v8

    iget-object v1, v7, Lcom/facebook/fresco/animation/bitmap/a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/a;

    if-eqz v1, :cond_2

    iget-object v9, v7, Lcom/facebook/fresco/animation/bitmap/a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/b;

    if-eqz v9, :cond_2

    iget-object v10, v7, Lcom/facebook/fresco/animation/bitmap/a;->b:Lcom/facebook/fresco/animation/bitmap/b;

    move-object v11, v1

    check-cast v11, Lcom/facebook/fresco/animation/bitmap/preparation/d;

    const/4 v1, 0x1

    move v12, v1

    :goto_0
    iget v1, v11, Lcom/facebook/fresco/animation/bitmap/preparation/d;->a:I

    if-gt v12, v1, :cond_2

    add-int v1, v0, v12

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/fresco/animation/bitmap/a;->a()I

    move-result v2

    rem-int v5, v1, v2

    move-object v13, v9

    check-cast v13, Lcom/facebook/fresco/animation/bitmap/preparation/c;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int v14, v1, v5

    iget-object v15, v13, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    monitor-enter v15

    :try_start_0
    iget-object v1, v13, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v15

    goto :goto_1

    :cond_0
    invoke-interface {v10, v5}, Lcom/facebook/fresco/animation/bitmap/b;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v15

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;

    move-object v1, v6

    move-object v2, v13

    move-object/from16 v3, p0

    move-object v4, v10

    move-object v0, v6

    move v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;-><init>(Lcom/facebook/fresco/animation/bitmap/preparation/c;Lcom/facebook/fresco/animation/backend/a;Lcom/facebook/fresco/animation/bitmap/b;II)V

    iget-object v1, v13, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v13, Lcom/facebook/fresco/animation/bitmap/preparation/c;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v15

    :goto_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v8
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->c:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/d;->e(I)I

    move-result p1

    return p1
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->i:I

    return v0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/a;->clear()V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->j:I

    return v0
.end method

.method public final j(Landroid/graphics/Rect;)V
    .locals 5

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/a;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->d:Lcom/facebook/fresco/animation/bitmap/c;

    check-cast v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    iget-object v1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v1, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v2, v1, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-static {v2, p1}, Lcom/facebook/imagepipeline/animated/impl/a;->a(Lcom/facebook/imagepipeline/animated/base/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/imagepipeline/animated/impl/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v3, v1, Lcom/facebook/imagepipeline/animated/impl/a;->b:Lcom/facebook/imagepipeline/animated/base/e;

    iget-boolean v4, v1, Lcom/facebook/imagepipeline/animated/impl/a;->i:Z

    iget-object v1, v1, Lcom/facebook/imagepipeline/animated/impl/a;->a:Lcom/facebook/imagepipeline/animated/util/a;

    invoke-direct {v2, v1, v3, p1, v4}, Lcom/facebook/imagepipeline/animated/impl/a;-><init>(Lcom/facebook/imagepipeline/animated/util/a;Lcom/facebook/imagepipeline/animated/base/e;Landroid/graphics/Rect;Z)V

    move-object v1, v2

    :goto_0
    iget-object p1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    if-eq v1, p1, :cond_1

    iput-object v1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    new-instance p1, Lcom/facebook/imagepipeline/animated/impl/e;

    iget-object v2, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->d:Lcom/facebook/fresco/animation/bitmap/wrapper/b$a;

    invoke-direct {p1, v1, v2}, Lcom/facebook/imagepipeline/animated/impl/e;-><init>(Lcom/facebook/imagepipeline/animated/base/a;Lcom/facebook/imagepipeline/animated/impl/e$b;)V

    iput-object p1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->c:Lcom/facebook/imagepipeline/animated/impl/e;

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/a;->m()V

    return-void
.end method

.method public final k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Canvas;",
            "I)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->h:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/a;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/a;->h:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {p3, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    const/4 p3, 0x3

    if-eq p4, p3, :cond_2

    iget-object p3, p0, Lcom/facebook/fresco/animation/bitmap/a;->b:Lcom/facebook/fresco/animation/bitmap/b;

    invoke-interface {p3, p1, p2}, Lcom/facebook/fresco/animation/bitmap/b;->d(ILcom/facebook/common/references/a;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final l(Landroid/graphics/Canvas;II)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    iget-object v4, v1, Lcom/facebook/fresco/animation/bitmap/a;->b:Lcom/facebook/fresco/animation/bitmap/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v0, :cond_9

    const/4 v9, 0x6

    const-string v10, "Rendering of frame unsuccessful. Frame number: %d"

    const-class v11, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    iget-object v12, v1, Lcom/facebook/fresco/animation/bitmap/a;->d:Lcom/facebook/fresco/animation/bitmap/c;

    const/4 v13, 0x2

    if-eq v0, v6, :cond_5

    const/4 v14, 0x3

    if-eq v0, v13, :cond_1

    if-eq v0, v14, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-interface {v4}, Lcom/facebook/fresco/animation/bitmap/b;->a()Lcom/facebook/common/references/a;

    move-result-object v7

    invoke-virtual {v1, v3, v7, v2, v14}, Lcom/facebook/fresco/animation/bitmap/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v8

    goto/16 :goto_6

    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/facebook/fresco/animation/bitmap/a;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    iget v4, v1, Lcom/facebook/fresco/animation/bitmap/a;->i:I

    iget v15, v1, Lcom/facebook/fresco/animation/bitmap/a;->j:I

    iget-object v14, v1, Lcom/facebook/fresco/animation/bitmap/a;->k:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v4, v15, v14}, Lcom/facebook/imagepipeline/bitmaps/b;->a(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v12, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v12, v12, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->c:Lcom/facebook/imagepipeline/animated/impl/e;

    invoke-virtual {v12, v0, v3}, Lcom/facebook/imagepipeline/animated/impl/e;->d(Landroid/graphics/Bitmap;I)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v0, v6

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v9, v7, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v5

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v4, v2, v13}, Lcom/facebook/fresco/animation/bitmap/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    move-object v7, v4

    move v0, v5

    const/4 v6, 0x3

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :try_start_5
    const-class v2, Lcom/facebook/fresco/animation/bitmap/a;

    const-string v3, "Failed to create frame bitmap"

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/i0;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    return v5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    invoke-interface {v4}, Lcom/facebook/fresco/animation/bitmap/b;->b()Lcom/facebook/common/references/a;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v12, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v12, v12, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->c:Lcom/facebook/imagepipeline/animated/impl/e;

    invoke-virtual {v12, v0, v3}, Lcom/facebook/imagepipeline/animated/impl/e;->d(Landroid/graphics/Bitmap;I)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v0, v6

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v9, v7, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v5

    :goto_2
    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v1, v3, v4, v2, v6}, Lcom/facebook/fresco/animation/bitmap/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_8

    move v5, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    move-object v7, v4

    move v0, v5

    move v6, v13

    goto :goto_6

    :goto_5
    move-object v7, v4

    goto :goto_8

    :cond_9
    :try_start_9
    invoke-interface {v4, v3}, Lcom/facebook/fresco/animation/bitmap/b;->f(I)Lcom/facebook/common/references/a;

    move-result-object v7

    invoke-virtual {v1, v3, v7, v2, v5}, Lcom/facebook/fresco/animation/bitmap/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    invoke-static {v7}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    if-nez v0, :cond_b

    if-ne v6, v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v2, v3, v6}, Lcom/facebook/fresco/animation/bitmap/a;->l(Landroid/graphics/Canvas;II)Z

    move-result v0

    :cond_b
    :goto_7
    return v0

    :goto_8
    invoke-static {v7}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->d:Lcom/facebook/fresco/animation/bitmap/c;

    check-cast v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    iget-object v1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v1, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v1, v1, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/animated/base/c;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/facebook/fresco/animation/bitmap/a;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/a;->h:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/facebook/fresco/animation/bitmap/a;->i:I

    :cond_1
    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->j:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/a;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/facebook/fresco/animation/bitmap/a;->j:I

    :cond_3
    return-void
.end method
