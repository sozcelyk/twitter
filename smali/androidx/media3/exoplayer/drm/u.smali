.class public final Landroidx/media3/exoplayer/drm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/v;


# instance fields
.field public final a:Landroidx/media3/datasource/e$a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/media3/datasource/i$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/u;->a:Landroidx/media3/datasource/e$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/u;->b:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/drm/u;->c:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/u;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Landroidx/media3/datasource/e$a;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/e$a;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    new-instance v1, Landroidx/media3/datasource/o;

    invoke-interface/range {p0 .. p0}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/datasource/o;-><init>(Landroidx/media3/datasource/e;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v11, -0x1

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v14, 0x1

    const-string v8, "The uri must be set."

    invoke-static {v3, v8}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Landroidx/media3/datasource/g;

    move-object/from16 v2, v17

    move-object/from16 v7, p2

    move-object/from16 v23, v8

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v15}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x0

    move v4, v2

    move-object/from16 v3, v17

    :goto_0
    :try_start_0
    new-instance v5, Landroidx/media3/datasource/f;

    invoke-direct {v5, v1, v3}, Landroidx/media3/datasource/f;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, Lcom/google/common/io/a;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    move-object v6, v0

    :try_start_3
    iget v0, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->d:I

    const/16 v7, 0x133

    if-eq v0, v7, :cond_0

    const/16 v7, 0x134

    if-ne v0, v7, :cond_1

    :cond_0
    const/4 v0, 0x5

    if-ge v4, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v7, "Location"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    iget-wide v6, v3, Landroidx/media3/datasource/g;->b:J

    iget v8, v3, Landroidx/media3/datasource/g;->c:I

    iget-object v9, v3, Landroidx/media3/datasource/g;->d:[B

    iget-object v10, v3, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-wide v11, v3, Landroidx/media3/datasource/g;->f:J

    iget-wide v13, v3, Landroidx/media3/datasource/g;->g:J

    iget-object v15, v3, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v2, v3, Landroidx/media3/datasource/g;->i:I

    iget-object v3, v3, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move/from16 p1, v4

    move-object/from16 v4, v23

    invoke-static {v0, v4}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Landroidx/media3/datasource/g;

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-wide/from16 v26, v6

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    move-object/from16 v35, v15

    move/from16 v36, v2

    move-object/from16 v37, v3

    invoke-direct/range {v24 .. v37}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v23, v4

    move-object/from16 v3, v16

    const/4 v2, 0x0

    move/from16 v4, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-static {v5}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    move-object/from16 v22, v0

    new-instance v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    iget-object v2, v1, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/media3/datasource/o;->a()Ljava/util/Map;

    move-result-object v19

    iget-wide v3, v1, Landroidx/media3/datasource/o;->b:J

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-wide/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Landroidx/media3/datasource/g;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/q$a;)[B
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Landroidx/media3/exoplayer/drm/q$a;->b:Ljava/lang/String;

    iget-boolean v4, v1, Landroidx/media3/exoplayer/drm/u;->c:Z

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v1, Landroidx/media3/exoplayer/drm/u;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Landroidx/media3/common/g;->e:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v6, Landroidx/media3/common/g;->c:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "application/json"

    goto :goto_0

    :cond_3
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v1, Landroidx/media3/exoplayer/drm/u;->d:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/drm/u;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Landroidx/media3/exoplayer/drm/u;->a:Landroidx/media3/datasource/e$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/drm/q$a;->a:[B

    invoke-static {v0, v3, v2, v4}, Landroidx/media3/exoplayer/drm/u;->b(Landroidx/media3/datasource/e$a;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const-wide/16 v11, -0x1

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v3, v2}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Landroidx/media3/datasource/g;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v15}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v9, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    const-wide/16 v10, 0x0

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v2, "No license URL"

    invoke-direct {v12, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    move-object/from16 v7, v16

    invoke-direct/range {v6 .. v12}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Landroidx/media3/datasource/g;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method

.method public final c(Landroidx/media3/exoplayer/drm/q$d;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Landroidx/media3/exoplayer/drm/q$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/media3/exoplayer/drm/q$d;->a:[B

    invoke-static {p1}, Landroidx/media3/common/util/l0;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u;->a:Landroidx/media3/datasource/e$a;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Landroidx/media3/exoplayer/drm/u;->b(Landroidx/media3/datasource/e$a;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method
