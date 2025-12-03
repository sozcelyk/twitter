.class public final Lcom/twitter/media/ingest/core/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/math/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x400

    invoke-static {v0}, Lcom/twitter/util/math/k;->d(I)Lcom/twitter/util/math/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/ingest/core/k;->a:Lcom/twitter/util/math/k;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/model/i;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {}, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;->get()Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/ingest/di/app/MediaIngestObjectSubgraph;->m5()Lcom/twitter/media/ingest/core/e;

    move-result-object v1

    invoke-interface {v1, v0, v8}, Lcom/twitter/media/ingest/core/e;->a(Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/h;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/twitter/media/ingest/core/k$a;->a:[I

    iget-object v2, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v2, v2, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v10, 0x1

    if-eq v1, v10, :cond_16

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v1}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    goto/16 :goto_b

    :cond_0
    check-cast v0, Lcom/twitter/model/media/k;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const-string v1, "reporter"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/media/ingest/core/m;->c(Lcom/twitter/model/media/k;)Lcom/twitter/media/transcode/r0;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/twitter/media/ingest/core/m;->a(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/transcode/runner/c;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/twitter/media/ingest/core/m$a;

    invoke-direct {v2, v8}, Lcom/twitter/media/ingest/core/m$a;-><init>(Lcom/twitter/media/ingest/core/j;)V

    invoke-static {v1, v2}, Lcom/twitter/media/transcode/runner/e;->a(Lcom/twitter/media/transcode/runner/c;Lcom/twitter/media/ingest/core/m$a;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-static {v1, v11}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_1
    :try_start_1
    iget v3, v0, Lcom/twitter/model/media/k;->f:I

    iget v0, v0, Lcom/twitter/model/media/k;->e:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v11, v0}, Lcom/twitter/media/model/p;->h(Ljava/io/File;Landroid/net/Uri;Ljava/lang/Integer;)Lcom/twitter/media/model/p;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v11}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v11, v0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    invoke-static {v11}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/media/d;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const-string v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v11

    :cond_3
    move-object v12, v0

    check-cast v12, Lcom/twitter/model/media/g;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v0, Lcom/twitter/media/util/k;

    invoke-direct {v0, v12}, Lcom/twitter/media/util/k;-><init>(Lcom/twitter/model/media/g;)V

    new-instance v1, Ljava/io/File;

    iget-object v13, v0, Lcom/twitter/media/util/k;->g:Lcom/twitter/media/util/b0;

    invoke-virtual {v13}, Lcom/twitter/media/util/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_5

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v0}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v1, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v11

    goto/16 :goto_a

    :cond_5
    iget-object v14, v12, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    move-object v15, v14

    check-cast v15, Lcom/twitter/media/model/c;

    iget-object v6, v15, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object v5

    iget-object v0, v12, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-virtual {v0}, Lcom/twitter/util/math/i;->e()Z

    move-result v1

    const/4 v4, 0x0

    iget v2, v12, Lcom/twitter/model/media/g;->i:I

    if-eqz v1, :cond_7

    sget-object v1, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit16 v1, v2, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    if-eqz v1, :cond_6

    move v1, v10

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    if-eqz v1, :cond_9

    :cond_7
    invoke-static {v2, v4}, Lcom/twitter/media/util/q;->a(IZ)Lcom/twitter/media/util/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/media/util/q;->g()Lcom/twitter/media/util/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/media/util/q;->i(Lcom/twitter/util/math/i;)Lcom/twitter/util/math/i;

    move-result-object v0

    sget-object v1, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v3, v1, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, v1, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v15}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v7, v4, v1}, Lcom/twitter/util/io/d;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    new-instance v4, Lcom/twitter/media/service/tasks/a;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11, v3, v0, v2}, Lcom/twitter/media/service/tasks/a;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/twitter/util/math/i;I)V

    invoke-virtual {v4, v7}, Lcom/twitter/media/service/core/a;->a(Landroid/content/Context;)Z

    iget-boolean v0, v4, Lcom/twitter/media/service/core/a;->a:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v6

    :goto_2
    invoke-virtual {v5, v1}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z

    move-object v11, v3

    goto :goto_3

    :cond_9
    move-object v11, v6

    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/twitter/media/filters/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v12, Lcom/twitter/model/media/g;->e:Z

    if-nez v0, :cond_b

    iget v0, v12, Lcom/twitter/model/media/g;->g:I

    if-nez v0, :cond_a

    move v0, v10

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_d

    :cond_b
    :try_start_3
    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v0, v0, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget v4, v12, Lcom/twitter/model/media/g;->g:I

    iget-boolean v3, v12, Lcom/twitter/model/media/g;->e:Z

    iget v1, v12, Lcom/twitter/model/media/g;->h:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 v17, v3

    move-object v3, v0

    move-object v10, v5

    move/from16 v5, v17

    move-object/from16 p1, v11

    move-object v11, v6

    move/from16 v6, v16

    :try_start_4
    invoke-static/range {v1 .. v6}, Lcom/twitter/media/filters/e;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;IZF)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v0}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v10, v5

    move-object/from16 p1, v11

    move-object v11, v6

    :goto_5
    sget-object v1, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v1, v0}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    move-object v10, v5

    move-object/from16 p1, v11

    move-object v11, v6

    :goto_6
    move-object/from16 v0, p1

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0, v11}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0}, Lcom/twitter/media/util/l;->b(Ljava/io/File;)Lcom/twitter/media/util/q;

    move-result-object v1

    if-eqz v4, :cond_e

    sget-object v1, Lcom/twitter/media/util/q;->NORMAL:Lcom/twitter/media/util/q;

    :cond_e
    invoke-static {v11, v0, v1}, Lcom/twitter/media/util/l;->a(Ljava/io/File;Ljava/io/File;Lcom/twitter/media/util/q;)V

    :cond_f
    iget-object v1, v12, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v0}, Lcom/twitter/media/decoder/d;->f(Ljava/io/File;)Lcom/twitter/media/decoder/d;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/media/decoder/d;->f:Z

    iget-object v3, v14, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v4, v3, Lcom/twitter/util/math/k;->a:I

    const/16 v5, 0x400

    if-ge v4, v5, :cond_10

    iget v4, v3, Lcom/twitter/util/math/k;->b:I

    if-ge v4, v5, :cond_10

    sget-object v4, Lcom/twitter/media/ingest/core/k;->a:Lcom/twitter/util/math/k;

    invoke-virtual {v3, v4}, Lcom/twitter/util/math/k;->k(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/media/decoder/d;->a:Lcom/twitter/media/decoder/f;

    iput-boolean v2, v4, Lcom/twitter/media/decoder/f;->e:Z

    iput-object v3, v4, Lcom/twitter/media/decoder/f;->a:Lcom/twitter/util/math/k;

    sget-object v2, Lcom/twitter/media/decoder/e;->e:Lcom/twitter/media/decoder/e;

    iput-object v2, v4, Lcom/twitter/media/decoder/f;->i:Lcom/twitter/media/decoder/e;

    :cond_10
    invoke-virtual {v1}, Lcom/twitter/media/decoder/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v2, "Failed to decoder bitmap"

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;)V

    invoke-interface {v8, v0, v1}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    new-instance v2, Lcom/twitter/media/request/process/d;

    invoke-direct {v2, v12}, Lcom/twitter/media/request/process/d;-><init>(Lcom/twitter/model/media/g;)V

    invoke-virtual {v2, v7, v1}, Lcom/twitter/media/request/process/d;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v2, "Failed to add stickers"

    invoke-direct {v1, v3, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;)V

    invoke-interface {v8, v0, v1}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v11}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/twitter/util/io/q0;->b(Ljava/io/File;)Lio/reactivex/a0;

    :cond_13
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0}, Lcom/twitter/media/util/j;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v2, "Failed to compress bitmap"

    invoke-direct {v1, v3, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;)V

    invoke-interface {v8, v0, v1}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    :goto_8
    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    move-object v1, v0

    invoke-virtual {v1, v11}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v0}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    move-object v11, v15

    goto :goto_a

    :cond_15
    :try_start_5
    invoke-static {}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->q6()Lcom/twitter/media/util/m0;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/media/util/o0;->b(Ljava/io/File;Z)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/camera/controller/location/l;

    invoke-direct {v3, v2}, Lcom/twitter/camera/controller/location/l;-><init>(I)V

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v1, v0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v2, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v2, v0}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v10, v11}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v0}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v1, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v11

    :goto_a
    move-object v0, v11

    goto :goto_b

    :cond_16
    check-cast v0, Lcom/twitter/model/media/b;

    sget-object v1, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v8, v1}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    :goto_b
    if-eqz v0, :cond_17

    iput-object v9, v0, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    :cond_17
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/dm/datasource/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/dm/datasource/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/twitter/media/model/i;->i:Lcom/twitter/media/model/g;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/u;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lio/reactivex/internal/operators/single/v;

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/operators/single/v;-><init>(Lio/reactivex/internal/operators/single/b0;Lcom/twitter/media/av/broadcast/view/fullscreen/u;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p0

    return-object p0
.end method
