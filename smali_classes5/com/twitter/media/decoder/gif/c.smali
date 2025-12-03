.class public final Lcom/twitter/media/decoder/gif/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/decoder/gif/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/model/a;)V
    .locals 20
    .param p1    # Lcom/twitter/media/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v0, 0x64

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/twitter/media/decoder/gif/c;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v10, 0xa

    :try_start_1
    invoke-static {v10, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v4, 0xb

    if-eqz v3, :cond_0

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v2, v12

    shl-int v2, v12, v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v11

    invoke-static {v2, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v4, v2

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    move v15, v3

    :goto_0
    move/from16 v19, v2

    move/from16 v17, v4

    move-object v2, v8

    :goto_1
    if-nez v19, :cond_b

    add-int/lit8 v13, v17, 0x1

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v4

    if-eqz v4, :cond_a

    const/16 v5, 0x21

    const/16 v14, 0x8

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_2

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_1

    move/from16 v19, v12

    move/from16 v17, v13

    move v6, v15

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "unknown byte"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v2, :cond_3

    new-instance v16, Lcom/twitter/media/decoder/gif/c$a;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, v16

    move v3, v15

    move v5, v0

    move/from16 v6, v17

    invoke-direct/range {v2 .. v7}, Lcom/twitter/media/decoder/gif/c$a;-><init>(IIIIZ)V

    move v3, v12

    move-object/from16 v2, v16

    :cond_3
    iget-object v4, v1, Lcom/twitter/media/decoder/gif/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lcom/twitter/media/decoder/gif/c$a;->b:I

    add-int/2addr v15, v2

    invoke-static {v14, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/lit8 v13, v13, 0x8

    add-int/2addr v13, v12

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v2

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_4

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v2, v12

    shl-int v2, v12, v2

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v2, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v13, v2

    :cond_4
    invoke-static {v12, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v13, v12

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v2

    move v4, v12

    :goto_2
    if-lez v2, :cond_5

    invoke-static {v2, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v4, v2

    add-int/2addr v4, v12

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v2

    goto :goto_2

    :cond_5
    add-int/2addr v4, v13

    move/from16 v2, v19

    goto :goto_0

    :cond_6
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v4

    const/16 v5, 0xf9

    if-ne v4, v5, :cond_8

    invoke-static {v11, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/lit8 v13, v13, 0x2

    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v4

    invoke-virtual {v9}, Ljava/io/FileInputStream;->read()I

    move-result v5

    shl-int/2addr v5, v14

    add-int/2addr v4, v5

    mul-int/2addr v4, v10

    const/16 v5, 0x14

    if-lt v4, v5, :cond_7

    move/from16 v16, v4

    goto :goto_3

    :cond_7
    move/from16 v16, v0

    :goto_3
    new-instance v5, Lcom/twitter/media/decoder/gif/c$a;

    const/16 v18, 0x0

    move-object v13, v5

    move v14, v15

    move v6, v15

    move v15, v4

    invoke-direct/range {v13 .. v18}, Lcom/twitter/media/decoder/gif/c$a;-><init>(IIIIZ)V

    invoke-static {v11, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v2, v11

    move/from16 v17, v2

    move-object v2, v5

    goto :goto_6

    :cond_8
    move v6, v15

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v4

    move v5, v12

    :goto_4
    if-lez v4, :cond_9

    invoke-static {v4, v9}, Lcom/twitter/media/decoder/gif/c;->a(ILjava/io/FileInputStream;)V

    add-int/2addr v5, v4

    add-int/2addr v5, v12

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v4

    goto :goto_4

    :cond_9
    add-int/2addr v13, v5

    goto :goto_5

    :cond_a
    move v6, v15

    :goto_5
    move/from16 v17, v13

    :goto_6
    move v15, v6

    goto/16 :goto_1

    :cond_b
    move v6, v15

    iput v6, v1, Lcom/twitter/media/decoder/gif/c;->b:I

    iput-boolean v3, v1, Lcom/twitter/media/decoder/gif/c;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v8, v9

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v8}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static a(ILjava/io/FileInputStream;)V
    .locals 4
    .param p1    # Ljava/io/FileInputStream;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p0, :cond_0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :cond_0
    return-void
.end method
