.class public final Landroidx/media3/exoplayer/offline/e$c;
.super Landroidx/media3/common/util/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/a0<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/exoplayer/offline/e$b;

.field public final i:Landroidx/media3/datasource/cache/a;

.field public final j:Landroidx/media3/exoplayer/offline/e$a;

.field public final k:[B

.field public final l:Landroidx/media3/datasource/cache/g;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/offline/e$b;Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/e$a;[B)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/util/a0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e$c;->h:Landroidx/media3/exoplayer/offline/e$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/e$c;->i:Landroidx/media3/datasource/cache/a;

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/e$c;->j:Landroidx/media3/exoplayer/offline/e$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/offline/e$c;->k:[B

    new-instance v0, Landroidx/media3/datasource/cache/g;

    iget-object p1, p1, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    invoke-direct {v0, p2, p1, p4, p3}, Landroidx/media3/datasource/cache/g;-><init>(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;[BLandroidx/media3/datasource/cache/g$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/e$c;->l:Landroidx/media3/datasource/cache/g;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/e$c;->l:Landroidx/media3/datasource/cache/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/datasource/cache/g;->j:Z

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e$c;->l:Landroidx/media3/datasource/cache/g;

    iget-boolean v2, v0, Landroidx/media3/datasource/cache/g;->j:Z

    if-nez v2, :cond_1b

    iget-object v3, v0, Landroidx/media3/datasource/cache/g;->b:Landroidx/media3/datasource/cache/Cache;

    iget-object v6, v0, Landroidx/media3/datasource/cache/g;->d:Ljava/lang/String;

    iget-object v2, v0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    iget-wide v4, v2, Landroidx/media3/datasource/g;->f:J

    iget-wide v7, v2, Landroidx/media3/datasource/g;->g:J

    invoke-interface/range {v3 .. v8}, Landroidx/media3/datasource/cache/Cache;->e(JLjava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Landroidx/media3/datasource/cache/g;->i:J

    iget-wide v3, v2, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-wide v7, v2, Landroidx/media3/datasource/g;->f:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Landroidx/media3/datasource/cache/g;->h:J

    goto :goto_0

    :cond_0
    iget-object v3, v0, Landroidx/media3/datasource/cache/g;->b:Landroidx/media3/datasource/cache/Cache;

    iget-object v4, v0, Landroidx/media3/datasource/cache/g;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Landroidx/media3/datasource/cache/Cache;->b(Ljava/lang/String;)Landroidx/media3/datasource/cache/l;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/datasource/cache/j;->a(Landroidx/media3/datasource/cache/j;)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    move-wide v3, v5

    :cond_1
    iput-wide v3, v0, Landroidx/media3/datasource/cache/g;->h:J

    :goto_0
    iget-object v3, v0, Landroidx/media3/datasource/cache/g;->f:Landroidx/media3/datasource/cache/g$a;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_3

    iget-wide v9, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v4, v9, v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    iget-wide v9, v4, Landroidx/media3/datasource/g;->f:J

    :goto_1
    move-object v4, v3

    check-cast v4, Landroidx/media3/exoplayer/offline/e$a;

    invoke-virtual {v4, v7, v8}, Landroidx/media3/exoplayer/offline/e$a;->a(J)V

    :cond_3
    :goto_2
    const-wide/16 v23, -0x1

    iget-wide v9, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v4, v9, v23

    const/4 v11, 0x1

    if-eqz v4, :cond_6

    iget-wide v12, v0, Landroidx/media3/datasource/cache/g;->g:J

    cmp-long v4, v12, v9

    if-gez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/e$c;->j:Landroidx/media3/exoplayer/offline/e$a;

    if-eqz v0, :cond_5

    iget v2, v0, Landroidx/media3/exoplayer/offline/e$a;->c:I

    add-int/2addr v2, v11

    iput v2, v0, Landroidx/media3/exoplayer/offline/e$a;->c:I

    iget-wide v2, v0, Landroidx/media3/exoplayer/offline/e$a;->b:J

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/e$a;->a:Landroidx/media3/exoplayer/offline/a$a;

    check-cast v0, Lcom/twitter/android/anr/a;

    iget-object v0, v0, Lcom/twitter/android/anr/a;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/u;

    const-string v4, "$$this$callbackFlow"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlinx/coroutines/channels/u;->j()Lkotlinx/coroutines/channels/t;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/channels/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    :goto_3
    iget-boolean v4, v0, Landroidx/media3/datasource/cache/g;->j:Z

    if-nez v4, :cond_1a

    iget-wide v9, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v4, v9, v23

    const-wide v12, 0x7fffffffffffffffL

    if-nez v4, :cond_7

    move-wide/from16 v18, v12

    goto :goto_4

    :cond_7
    iget-wide v14, v0, Landroidx/media3/datasource/cache/g;->g:J

    sub-long/2addr v9, v14

    move-wide/from16 v18, v9

    :goto_4
    iget-object v14, v0, Landroidx/media3/datasource/cache/g;->b:Landroidx/media3/datasource/cache/Cache;

    iget-object v4, v0, Landroidx/media3/datasource/cache/g;->d:Ljava/lang/String;

    iget-wide v9, v0, Landroidx/media3/datasource/cache/g;->g:J

    move-wide v15, v9

    move-object/from16 v17, v4

    invoke-interface/range {v14 .. v19}, Landroidx/media3/datasource/cache/Cache;->a(JLjava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-lez v4, :cond_8

    iget-wide v11, v0, Landroidx/media3/datasource/cache/g;->g:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Landroidx/media3/datasource/cache/g;->g:J

    move-object/from16 v25, v2

    move-object/from16 v39, v3

    move-wide/from16 v41, v5

    move-wide v4, v7

    move-wide/from16 v6, v41

    goto/16 :goto_13

    :cond_8
    neg-long v9, v9

    cmp-long v4, v9, v12

    if-nez v4, :cond_9

    move-wide/from16 v34, v23

    goto :goto_5

    :cond_9
    move-wide/from16 v34, v9

    :goto_5
    iget-wide v14, v0, Landroidx/media3/datasource/cache/g;->g:J

    add-long v9, v14, v34

    iget-wide v12, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v4, v9, v12

    if-eqz v4, :cond_b

    cmp-long v4, v34, v23

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move v4, v11

    :goto_7
    cmp-long v9, v34, v23

    iget-object v12, v0, Landroidx/media3/datasource/cache/g;->a:Landroidx/media3/datasource/cache/a;

    const-string v10, "The uri must be set."

    if-eqz v9, :cond_c

    iget-object v9, v2, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-wide v7, v2, Landroidx/media3/datasource/g;->b:J

    iget v11, v2, Landroidx/media3/datasource/g;->c:I

    iget-object v13, v2, Landroidx/media3/datasource/g;->d:[B

    iget-object v5, v2, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v6, v2, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v1, v2, Landroidx/media3/datasource/g;->i:I

    move-object/from16 v39, v3

    iget-object v3, v2, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    invoke-static {v9, v10}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v40, v4

    new-instance v4, Landroidx/media3/datasource/g;

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-wide/from16 v27, v7

    move/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-wide/from16 v32, v14

    move-object/from16 v36, v6

    move/from16 v37, v1

    move-object/from16 v38, v3

    invoke-direct/range {v25 .. v38}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v12, v4}, Landroidx/media3/datasource/cache/a;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    goto :goto_9

    :catch_0
    invoke-static {v12}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    goto :goto_8

    :cond_c
    move-object/from16 v39, v3

    move/from16 v40, v4

    :goto_8
    move-wide/from16 v3, v23

    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_e

    iget-boolean v1, v0, Landroidx/media3/datasource/cache/g;->j:Z

    if-nez v1, :cond_d

    iget-object v1, v2, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-wide v3, v2, Landroidx/media3/datasource/g;->b:J

    iget v13, v2, Landroidx/media3/datasource/g;->c:I

    iget-object v5, v2, Landroidx/media3/datasource/g;->d:[B

    iget-object v6, v2, Landroidx/media3/datasource/g;->e:Ljava/util/Map;

    iget-object v7, v2, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    iget v8, v2, Landroidx/media3/datasource/g;->i:I

    iget-object v11, v2, Landroidx/media3/datasource/g;->j:Ljava/lang/Object;

    invoke-static {v1, v10}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroidx/media3/datasource/g;

    move-object v9, v10

    move-object/from16 v25, v2

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v22, v11

    move-object v1, v12

    move-wide v11, v3

    const/4 v3, 0x0

    move-wide/from16 v26, v14

    move-object v14, v5

    move-object v15, v6

    move-wide/from16 v16, v26

    move-wide/from16 v18, v23

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v9 .. v22}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/a;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v3

    move-wide v3, v4

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-static {v1}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    throw v2

    :cond_d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_e
    move-object/from16 v25, v2

    move-object v1, v12

    move-wide/from16 v26, v14

    const/4 v2, 0x0

    :goto_a
    if-eqz v40, :cond_11

    cmp-long v5, v3, v23

    if-eqz v5, :cond_11

    add-long v3, v3, v26

    :try_start_2
    iget-wide v5, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_f

    goto :goto_c

    :cond_f
    iput-wide v3, v0, Landroidx/media3/datasource/cache/g;->h:J

    iget-object v5, v0, Landroidx/media3/datasource/cache/g;->f:Landroidx/media3/datasource/cache/g$a;

    if-eqz v5, :cond_11

    const-wide/16 v6, -0x1

    cmp-long v3, v3, v6

    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    iget-object v3, v0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    iget-wide v3, v3, Landroidx/media3/datasource/g;->f:J

    :goto_b
    check-cast v5, Landroidx/media3/exoplayer/offline/e$a;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/offline/e$a;->a(J)V

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_11
    :goto_c
    move v3, v2

    move v13, v3

    :cond_12
    :goto_d
    const/4 v4, -0x1

    if-eq v13, v4, :cond_16

    iget-boolean v5, v0, Landroidx/media3/datasource/cache/g;->j:Z

    if-nez v5, :cond_15

    iget-object v5, v0, Landroidx/media3/datasource/cache/g;->e:[B

    array-length v6, v5

    invoke-virtual {v1, v5, v2, v6}, Landroidx/media3/datasource/cache/a;->read([BII)I

    move-result v13

    if-eq v13, v4, :cond_12

    int-to-long v4, v13

    iget-wide v6, v0, Landroidx/media3/datasource/cache/g;->i:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Landroidx/media3/datasource/cache/g;->i:J

    if-eqz v39, :cond_14

    iget-wide v6, v0, Landroidx/media3/datasource/cache/g;->h:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_13

    goto :goto_e

    :cond_13
    iget-object v6, v0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    iget-wide v6, v6, Landroidx/media3/datasource/g;->f:J

    :goto_e
    move-object/from16 v6, v39

    check-cast v6, Landroidx/media3/exoplayer/offline/e$a;

    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/offline/e$a;->a(J)V

    :cond_14
    add-int/2addr v3, v13

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_16
    if-eqz v40, :cond_19

    int-to-long v4, v3

    add-long v4, v4, v26

    iget-wide v6, v0, Landroidx/media3/datasource/cache/g;->h:J

    cmp-long v2, v6, v4

    if-nez v2, :cond_17

    goto :goto_11

    :cond_17
    iput-wide v4, v0, Landroidx/media3/datasource/cache/g;->h:J

    iget-object v2, v0, Landroidx/media3/datasource/cache/g;->f:Landroidx/media3/datasource/cache/g$a;

    if-eqz v2, :cond_19

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_18

    goto :goto_f

    :cond_18
    iget-object v4, v0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    iget-wide v4, v4, Landroidx/media3/datasource/g;->f:J

    :goto_f
    check-cast v2, Landroidx/media3/exoplayer/offline/e$a;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Landroidx/media3/exoplayer/offline/e$a;->a(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    :goto_10
    invoke-static {v1}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    throw v0

    :cond_19
    :goto_11
    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    :goto_12
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/a;->close()V

    int-to-long v1, v3

    add-long v14, v26, v1

    iput-wide v14, v0, Landroidx/media3/datasource/cache/g;->g:J

    :goto_13
    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move-object/from16 v3, v39

    move-wide/from16 v41, v4

    move-wide v5, v6

    move-wide/from16 v7, v41

    goto/16 :goto_2

    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
