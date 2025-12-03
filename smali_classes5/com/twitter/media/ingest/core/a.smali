.class public final Lcom/twitter/media/ingest/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/ingest/core/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/ingest/core/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/ingest/core/a$a;

    invoke-direct {v0}, Lcom/twitter/media/ingest/core/a$a;-><init>()V

    sput-object v0, Lcom/twitter/media/ingest/core/a;->Companion:Lcom/twitter/media/ingest/core/a$a;

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-static {v0, v0}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/ingest/core/a;->a:Lcom/twitter/util/math/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/twitter/model/media/g;)Lcom/twitter/media/model/c;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v0, Lcom/twitter/media/util/k;

    invoke-direct {v0, v8}, Lcom/twitter/media/util/k;-><init>(Lcom/twitter/model/media/g;)V

    new-instance v1, Ljava/io/File;

    iget-object v9, v0, Lcom/twitter/media/util/k;->g:Lcom/twitter/media/util/b0;

    invoke-virtual {v9}, Lcom/twitter/media/util/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v1, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/model/c;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/twitter/util/io/q0;->Companion:Lcom/twitter/util/io/q0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/io/q0$a;->a()Lcom/twitter/util/io/q0;

    move-result-object v11

    iget-object v12, v8, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    const-string v0, "mediaFile"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    check-cast v13, Lcom/twitter/media/model/c;

    iget-object v14, v13, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    const-string v0, "file"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    const-string v1, "croppingRectangle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/math/i;->e()Z

    move-result v1

    const/4 v15, 0x1

    const/4 v6, 0x0

    iget v2, v8, Lcom/twitter/model/media/g;->i:I

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit16 v1, v2, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    if-eqz v1, :cond_2

    move v1, v15

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v2, v6}, Lcom/twitter/media/util/q;->a(IZ)Lcom/twitter/media/util/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/media/util/q;->g()Lcom/twitter/media/util/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/media/util/q;->i(Lcom/twitter/util/math/i;)Lcom/twitter/util/math/i;

    move-result-object v0

    const-string v1, "getOrientedRectangle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v3, v1, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v7, v4, v1}, Lcom/twitter/util/io/d;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    new-instance v4, Lcom/twitter/media/service/tasks/a;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3, v0, v2}, Lcom/twitter/media/service/tasks/a;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/twitter/util/math/i;I)V

    invoke-virtual {v4, v7}, Lcom/twitter/media/service/core/a;->a(Landroid/content/Context;)Z

    iget-boolean v0, v4, Lcom/twitter/media/service/core/a;->a:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v14

    :goto_2
    invoke-virtual {v11, v1}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z

    move-object/from16 v16, v3

    goto :goto_3

    :cond_5
    move-object/from16 v16, v14

    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/twitter/media/filters/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v8, Lcom/twitter/model/media/g;->e:Z

    if-nez v0, :cond_7

    iget v0, v8, Lcom/twitter/model/media/g;->g:I

    if-nez v0, :cond_6

    move v0, v15

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    if-nez v0, :cond_9

    :cond_7
    :try_start_0
    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v0, v0, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget v4, v8, Lcom/twitter/model/media/g;->g:I

    iget-boolean v5, v8, Lcom/twitter/model/media/g;->e:Z

    iget v3, v8, Lcom/twitter/model/media/g;->h:F

    move-object/from16 v1, p0

    move/from16 v17, v3

    move-object v3, v0

    move/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/twitter/media/filters/e;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;IZF)Z

    move-result v1

    if-eqz v1, :cond_8

    move v6, v15

    goto :goto_6

    :cond_8
    invoke-virtual {v11, v0}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    move-object/from16 v0, v16

    const/4 v6, 0x0

    :goto_6
    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lcom/twitter/media/util/l;->b(Ljava/io/File;)Lcom/twitter/media/util/q;

    move-result-object v1

    const-string v2, "getExifOrientation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    sget-object v1, Lcom/twitter/media/util/q;->NORMAL:Lcom/twitter/media/util/q;

    :cond_a
    invoke-static {v14, v0, v1}, Lcom/twitter/media/util/l;->a(Ljava/io/File;Ljava/io/File;Lcom/twitter/media/util/q;)V

    :cond_b
    iget-object v1, v8, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    const-string v2, "stickers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v15

    const/16 v2, 0xc

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/twitter/media/decoder/d;->f(Ljava/io/File;)Lcom/twitter/media/decoder/d;

    move-result-object v1

    iput-boolean v15, v1, Lcom/twitter/media/decoder/d;->f:Z

    const-string v3, "getMediaSize(...)"

    iget-object v4, v12, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v4, Lcom/twitter/util/math/k;->a:I

    const/16 v5, 0x400

    if-ge v3, v5, :cond_c

    iget v3, v4, Lcom/twitter/util/math/k;->b:I

    if-ge v3, v5, :cond_c

    sget-object v3, Lcom/twitter/media/ingest/core/a;->a:Lcom/twitter/util/math/k;

    invoke-virtual {v4, v3}, Lcom/twitter/util/math/k;->k(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/k;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/media/decoder/d;->a:Lcom/twitter/media/decoder/f;

    iput-boolean v15, v4, Lcom/twitter/media/decoder/f;->e:Z

    iput-object v3, v4, Lcom/twitter/media/decoder/f;->a:Lcom/twitter/util/math/k;

    sget-object v3, Lcom/twitter/media/decoder/e;->e:Lcom/twitter/media/decoder/e;

    iput-object v3, v4, Lcom/twitter/media/decoder/f;->i:Lcom/twitter/media/decoder/e;

    :cond_c
    invoke-virtual {v1}, Lcom/twitter/media/decoder/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Lcom/twitter/media/request/process/d;

    invoke-direct {v3, v8}, Lcom/twitter/media/request/process/d;-><init>(Lcom/twitter/model/media/g;)V

    invoke-virtual {v3, v7, v1}, Lcom/twitter/media/request/process/d;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v11, v0}, Lcom/twitter/util/io/q0;->b(Ljava/io/File;)Lio/reactivex/a0;

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0}, Lcom/twitter/media/util/j;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    new-instance v0, Lcom/twitter/media/transcode/TranscoderException;

    const-string v1, "Failed to compress bitmap"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v10, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_f
    const/4 v3, 0x0

    new-instance v0, Lcom/twitter/media/transcode/TranscoderException;

    const-string v1, "Failed to add stickers"

    invoke-direct {v0, v3, v1, v10, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_10
    const/4 v3, 0x0

    new-instance v0, Lcom/twitter/media/transcode/TranscoderException;

    const-string v1, "Failed to decoder bitmap"

    invoke-direct {v0, v3, v1, v10, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_11
    const/4 v3, 0x0

    move-object v1, v0

    :goto_7
    invoke-static {v1, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v13

    :cond_12
    :try_start_1
    sget-object v0, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->Companion:Lcom/twitter/media/di/app/MediaCommonObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c$a;->a()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v4, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    invoke-interface {v0, v4}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/di/app/MediaCommonObjectSubgraph;->q6()Lcom/twitter/media/util/m0;

    move-result-object v0

    const-string v4, "mediaInfo"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v0

    invoke-interface {v0, v1, v15}, Lcom/twitter/media/util/o0;->b(Ljava/io/File;Z)Lio/reactivex/a0;

    move-result-object v0

    sget-object v4, Lcom/twitter/media/ingest/core/b;->f:Lcom/twitter/media/ingest/core/b;

    new-instance v5, Lcom/twitter/app/common/h0;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/common/h0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "blockingGet(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v11, v14}, Lcom/twitter/util/io/q0;->a(Ljava/io/File;)Z

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v1, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/model/c;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    new-instance v0, Lcom/twitter/media/transcode/TranscoderException;

    const-string v1, "Failed build final image file"

    invoke-direct {v0, v3, v1, v10, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method
