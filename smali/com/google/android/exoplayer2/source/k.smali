.class public final Lcom/google/android/exoplayer2/source/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/k$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/i;

.field public final b:I

.field public final c:Lcom/google/android/exoplayer2/source/k$a;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/d0;ILcom/google/android/exoplayer2/source/k$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lcom/google/android/exoplayer2/upstream/i;

    iput p2, p0, Lcom/google/android/exoplayer2/source/k;->b:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/k$a;

    new-array p1, v0, [B

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->d:[B

    iput p2, p0, Lcom/google/android/exoplayer2/source/k;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->a:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/i;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/google/android/exoplayer2/upstream/l;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->a:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/i;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/google/android/exoplayer2/upstream/f0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->a:Lcom/google/android/exoplayer2/upstream/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/i;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    return-void
.end method

.method public final read([BII)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iget v1, v0, Lcom/google/android/exoplayer2/source/k;->e:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/k;->a:Lcom/google/android/exoplayer2/upstream/i;

    const/4 v3, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/k;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_4

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    new-array v6, v1, [B

    move v7, v1

    move v8, v4

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v6, v8, v7}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result v9

    if-ne v9, v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_3
    :goto_1
    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    aget-byte v7, v6, v4

    if-nez v7, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    if-lez v1, :cond_6

    new-instance v4, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v4, v1, v6}, Lcom/google/android/exoplayer2/util/e0;-><init>(I[B)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/k$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/a0$a;

    iget-boolean v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->m:Z

    if-nez v6, :cond_5

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/google/android/exoplayer2/source/a0;->G3:Ljava/util/Map;

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/a0$a;->n:Lcom/google/android/exoplayer2/source/a0;

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/source/a0;->x(Z)J

    move-result-wide v6

    iget-wide v8, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    move-wide v9, v6

    iget v6, v4, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v7, v4, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v12, v6, v7

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/a0$a;->l:Lcom/google/android/exoplayer2/source/f0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v4}, Lcom/google/android/exoplayer2/source/f0;->b(ILcom/google/android/exoplayer2/util/e0;)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/source/a0$a;->m:Z

    :cond_6
    :goto_3
    move v4, v5

    :goto_4
    if-eqz v4, :cond_7

    iget v1, v0, Lcom/google/android/exoplayer2/source/k;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/source/k;->e:I

    goto :goto_5

    :cond_7
    return v3

    :cond_8
    :goto_5
    iget v1, v0, Lcom/google/android/exoplayer2/source/k;->e:I

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v1}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result v1

    if-eq v1, v3, :cond_9

    iget v2, v0, Lcom/google/android/exoplayer2/source/k;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/exoplayer2/source/k;->e:I

    :cond_9
    return v1
.end method
