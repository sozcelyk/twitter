.class public final Lcom/facebook/imagepipeline/decoder/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lcom/facebook/common/memory/a;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/e;->h:Lcom/facebook/common/memory/a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->b:I

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->d:I

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->f:I

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    iput p1, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/common/memory/g;)Z
    .locals 11

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    :goto_0
    :try_start_0
    iget v1, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eq v1, v4, :cond_14

    invoke-virtual {p1}, Lcom/facebook/common/memory/g;->read()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_14

    iget v5, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    add-int/2addr v5, v2

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    iget-boolean v6, p0, Lcom/facebook/imagepipeline/decoder/e;->g:Z

    if-eqz v6, :cond_0

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    iput-boolean v3, p0, Lcom/facebook/imagepipeline/decoder/e;->g:Z

    return v3

    :cond_0
    iget v6, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    const/16 v7, 0xff

    if-eqz v6, :cond_11

    const/16 v8, 0xd8

    const/4 v9, 0x2

    if-eq v6, v2, :cond_f

    const/4 v4, 0x3

    if-eq v6, v9, :cond_e

    const/4 v10, 0x4

    if-eq v6, v4, :cond_3

    const/4 v2, 0x5

    if-eq v6, v10, :cond_2

    if-eq v6, v2, :cond_1

    invoke-static {v3}, Lcom/android/billingclient/api/d1;->h(Z)V

    goto/16 :goto_3

    :cond_1
    iget v2, p0, Lcom/facebook/imagepipeline/decoder/e;->b:I

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v1

    sub-int/2addr v2, v9

    int-to-long v3, v2

    invoke-static {p1, v3, v4}, Lcom/facebook/common/util/a;->a(Lcom/facebook/common/memory/g;J)V

    iget v3, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    iput v9, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto/16 :goto_3

    :cond_2
    iput v2, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto/16 :goto_3

    :cond_3
    if-ne v1, v7, :cond_4

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto/16 :goto_3

    :cond_4
    if-nez v1, :cond_5

    iput v9, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_5
    const/16 v4, 0xd9

    if-ne v1, v4, :cond_7

    iput-boolean v2, p0, Lcom/facebook/imagepipeline/decoder/e;->g:Z

    add-int/lit8 v5, v5, -0x2

    iget v2, p0, Lcom/facebook/imagepipeline/decoder/e;->d:I

    if-lez v2, :cond_6

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/e;->f:I

    :cond_6
    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/facebook/imagepipeline/decoder/e;->d:I

    iput v2, p0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    iput v9, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_7
    const/16 v6, 0xda

    if-ne v1, v6, :cond_9

    add-int/lit8 v5, v5, -0x2

    iget v6, p0, Lcom/facebook/imagepipeline/decoder/e;->d:I

    if-lez v6, :cond_8

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/e;->f:I

    :cond_8
    add-int/lit8 v5, v6, 0x1

    iput v5, p0, Lcom/facebook/imagepipeline/decoder/e;->d:I

    iput v6, p0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    :cond_9
    if-ne v1, v2, :cond_a

    goto :goto_1

    :cond_a
    const/16 v5, 0xd0

    if-lt v1, v5, :cond_b

    const/16 v5, 0xd7

    if-gt v1, v5, :cond_b

    goto :goto_1

    :cond_b
    if-eq v1, v4, :cond_c

    if-eq v1, v8, :cond_c

    goto :goto_2

    :cond_c
    :goto_1
    move v2, v3

    :goto_2
    if-eqz v2, :cond_d

    iput v10, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_d
    iput v9, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_e
    if-ne v1, v7, :cond_13

    iput v4, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_f
    if-ne v1, v8, :cond_10

    iput v9, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_10
    iput v4, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_11
    if-ne v1, v7, :cond_12

    iput v2, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    goto :goto_3

    :cond_12
    iput v4, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    :cond_13
    :goto_3
    iput v1, p0, Lcom/facebook/imagepipeline/decoder/e;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_14
    iget p1, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    if-eq p1, v4, :cond_15

    iget p1, p0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    if-eq p1, v0, :cond_15

    goto :goto_4

    :cond_15
    move v2, v3

    :goto_4
    return v2

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/compose/ui/text/input/q;->e(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lcom/facebook/imagepipeline/image/e;)Z
    .locals 3

    iget v0, p0, Lcom/facebook/imagepipeline/decoder/e;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v0

    iget v1, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    new-instance v0, Lcom/facebook/common/memory/g;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/imagepipeline/decoder/e;->h:Lcom/facebook/common/memory/a;

    const/16 v2, 0x4000

    invoke-interface {v1, v2}, Lcom/facebook/common/memory/f;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v0, p1, v2, v1}, Lcom/facebook/common/memory/g;-><init>(Ljava/io/InputStream;[BLcom/facebook/common/memory/a;)V

    :try_start_0
    iget p1, p0, Lcom/facebook/imagepipeline/decoder/e;->c:I

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/facebook/common/util/a;->a(Lcom/facebook/common/memory/g;J)V

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/decoder/e;->a(Lcom/facebook/common/memory/g;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Landroidx/compose/ui/text/input/q;->e(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    throw p1
.end method
