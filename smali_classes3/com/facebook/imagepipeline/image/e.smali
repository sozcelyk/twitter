.class public final Lcom/facebook/imagepipeline/image/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/common/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/j<",
            "Ljava/io/FileInputStream;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/facebook/imageformat/b;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/facebook/imagepipeline/common/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/facebook/common/internal/j;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/j<",
            "Ljava/io/FileInputStream;",
            ">;I)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/facebook/imagepipeline/image/e;->e:I

    .line 16
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    .line 17
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/facebook/imagepipeline/image/e;->h:I

    .line 19
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    .line 22
    iput-object p1, p0, Lcom/facebook/imagepipeline/image/e;->b:Lcom/facebook/common/internal/j;

    .line 23
    iput p2, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/facebook/imagepipeline/image/e;->e:I

    .line 5
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    .line 6
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/facebook/imagepipeline/image/e;->h:I

    .line 8
    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    .line 9
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    .line 10
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->a()Lcom/facebook/common/references/a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/facebook/imagepipeline/image/e;->b:Lcom/facebook/common/internal/j;

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/image/e;->b:Lcom/facebook/common/internal/j;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/image/e;

    iget v2, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/internal/j;I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    invoke-static {v1}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/image/e;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/image/e;->f(Lcom/facebook/imagepipeline/image/e;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(Lcom/facebook/imagepipeline/image/e;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->close()V

    :cond_0
    return-void
.end method

.method public static n(Lcom/facebook/imagepipeline/image/e;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-void
.end method

.method public final f(Lcom/facebook/imagepipeline/image/e;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->f:I

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->g:I

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->d:I

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->e:I

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->e:I

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->h:I

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->h:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    iget-object v0, p1, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->j:Lcom/facebook/imagepipeline/common/a;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    return-void
.end method

.method public final h()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->h()Lcom/facebook/common/references/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v4, v1, v2}, Lcom/facebook/common/memory/PooledByteBuffer;->B(III[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x2

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge v4, v1, :cond_1

    aget-byte v3, v2, v4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02X"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    throw v1
.end method

.method public final j()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->b:Lcom/facebook/common/internal/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/common/internal/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/facebook/common/memory/i;

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-direct {v1, v2}, Lcom/facebook/common/memory/i;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->i:I

    return v0
.end method

.method public final l()V
    .locals 12

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/facebook/imageformat/c;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    invoke-static {v0}, Landroidx/compose/ui/graphics/w0;->b(Lcom/facebook/imageformat/b;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/ui/graphics/w0;->j:Lcom/facebook/imageformat/b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const/4 v5, 0x4

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v2

    new-array v6, v5, [B

    :try_start_1
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    const-string v7, "RIFF"

    move v8, v3

    :goto_2
    if-ge v8, v5, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aget-byte v10, v6, v8

    if-eq v9, v10, :cond_2

    move v7, v3

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v6

    goto/16 :goto_8

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v2}, Lcom/facebook/imageutils/f;->a(Ljava/io/InputStream;)V

    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    const-string v7, "WEBP"

    move v8, v3

    :goto_4
    if-ge v8, v5, :cond_6

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aget-byte v10, v6, v8

    if-eq v9, v10, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_5
    if-nez v7, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v3

    :goto_6
    if-ge v8, v5, :cond_8

    aget-byte v9, v6, v8

    int-to-char v9, v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VP8 "

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2}, Lcom/facebook/imageutils/f;->b(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_9

    :cond_9
    const-string v7, "VP8L"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2}, Lcom/facebook/imageutils/f;->c(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_9

    :cond_a
    const-string v7, "VP8X"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-wide/16 v6, 0x8

    invoke-virtual {v2, v6, v7}, Ljava/io/InputStream;->skip(J)J

    new-instance v6, Landroid/util/Pair;

    invoke-static {v2}, Lcom/facebook/imageutils/f;->d(Ljava/io/InputStream;)I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Lcom/facebook/imageutils/f;->d(Ljava/io/InputStream;)I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    move-object v1, v6

    goto :goto_a

    :goto_8
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_c

    :cond_b
    :goto_9
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_a
    if-eqz v1, :cond_10

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    goto :goto_d

    :goto_b
    if-eqz v2, :cond_d

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_c
    throw v0

    :cond_e
    :try_start_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;)Lcom/facebook/imageutils/b;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v2, v2, Lcom/facebook/imageutils/b;->a:Landroid/util/Pair;

    if-eqz v2, :cond_f

    :try_start_7
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, p0, Lcom/facebook/imagepipeline/image/e;->g:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-object v1, v2

    :cond_10
    :goto_d
    sget-object v2, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    const/4 v6, -0x1

    if-ne v0, v2, :cond_26

    iget v2, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    if-ne v2, v6, :cond_26

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_e
    invoke-static {v0, v4, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v2, 0x2

    const/16 v6, 0xff

    if-ne v1, v6, :cond_16

    move v1, v6

    :goto_f
    if-ne v1, v6, :cond_12

    invoke-static {v0, v4, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    goto :goto_f

    :cond_12
    const/16 v6, 0xe1

    if-ne v1, v6, :cond_13

    move v1, v4

    goto :goto_11

    :cond_13
    const/16 v6, 0xd8

    if-eq v1, v6, :cond_11

    if-ne v1, v4, :cond_14

    goto :goto_e

    :cond_14
    const/16 v6, 0xd9

    if-eq v1, v6, :cond_16

    const/16 v6, 0xda

    if-ne v1, v6, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v0, v2, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    goto :goto_e

    :cond_16
    :goto_10
    move v1, v3

    :goto_11
    if-eqz v1, :cond_17

    invoke-static {v0, v2, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    if-le v1, v6, :cond_17

    invoke-static {v0, v5, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v6

    add-int/lit8 v1, v1, -0x4

    invoke-static {v0, v2, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v7

    add-int/lit8 v1, v1, -0x2

    const v8, 0x45786966

    if-ne v6, v8, :cond_17

    if-nez v7, :cond_17

    goto :goto_12

    :cond_17
    move v1, v3

    :goto_12
    if-nez v1, :cond_18

    goto/16 :goto_19

    :cond_18
    const/16 v6, 0x8

    if-gt v1, v6, :cond_19

    goto :goto_13

    :cond_19
    invoke-static {v0, v5, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v7

    add-int/lit8 v1, v1, -0x4

    const-class v8, Lcom/facebook/imageutils/e;

    const v9, 0x49492a00    # 823968.0f

    if-eq v7, v9, :cond_1a

    const v10, 0x4d4d002a    # 2.14958752E8f

    if-eq v7, v10, :cond_1a

    const-string v1, "Invalid TIFF header"

    invoke-static {v8, v1}, Landroidx/compose/foundation/lazy/layout/i0;->e(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_13
    move v1, v3

    move v7, v1

    move v9, v7

    goto :goto_15

    :cond_1a
    if-ne v7, v9, :cond_1b

    move v7, v4

    goto :goto_14

    :cond_1b
    move v7, v3

    :goto_14
    invoke-static {v0, v5, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v9

    add-int/lit8 v1, v1, -0x4

    if-lt v9, v6, :cond_1c

    add-int/lit8 v10, v9, -0x8

    if-le v10, v1, :cond_1d

    :cond_1c
    const-string v1, "Invalid offset"

    invoke-static {v8, v1}, Landroidx/compose/foundation/lazy/layout/i0;->e(Ljava/lang/Class;Ljava/lang/String;)V

    move v1, v3

    :cond_1d
    :goto_15
    sub-int/2addr v9, v6

    if-eqz v1, :cond_25

    if-le v9, v1, :cond_1e

    goto :goto_19

    :cond_1e
    int-to-long v10, v9

    invoke-virtual {v0, v10, v11}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr v1, v9

    const/16 v6, 0xe

    if-ge v1, v6, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-static {v0, v2, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v6

    add-int/lit8 v1, v1, -0x2

    :goto_16
    add-int/lit8 v8, v6, -0x1

    if-lez v6, :cond_21

    const/16 v6, 0xc

    if-lt v1, v6, :cond_21

    invoke-static {v0, v2, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v6

    add-int/lit8 v1, v1, -0x2

    const/16 v9, 0x112

    if-ne v6, v9, :cond_20

    goto :goto_18

    :cond_20
    const-wide/16 v9, 0xa

    invoke-virtual {v0, v9, v10}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 v1, v1, -0xa

    move v6, v8

    goto :goto_16

    :cond_21
    :goto_17
    move v1, v3

    :goto_18
    const/16 v6, 0xa

    if-ge v1, v6, :cond_22

    goto :goto_19

    :cond_22
    invoke-static {v0, v2, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_23

    goto :goto_19

    :cond_23
    invoke-static {v0, v5, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    if-eq v1, v4, :cond_24

    goto :goto_19

    :cond_24
    invoke-static {v0, v2, v7}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    move-result v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_25
    :goto_19
    iput v3, p0, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-static {v3}, Lcom/facebook/imageutils/c;->a(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    goto :goto_1a

    :cond_26
    sget-object v1, Landroidx/compose/ui/graphics/w0;->k:Lcom/facebook/imageformat/b;

    if-ne v0, v1, :cond_27

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    if-ne v0, v6, :cond_27

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v0

    :try_start_a
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    iput v3, p0, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-static {v3}, Lcom/facebook/imageutils/c;->a(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    goto :goto_1a

    :cond_27
    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    if-ne v0, v6, :cond_28

    iput v3, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    :cond_28
    :goto_1a
    return-void

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_29

    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :cond_29
    throw v0

    :catch_8
    move-exception v0

    invoke-static {v0}, Landroidx/compose/ui/text/input/q;->e(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final declared-synchronized m()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->a:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/e;->b:Lcom/facebook/common/internal/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->l()V

    :cond_1
    return-void
.end method
