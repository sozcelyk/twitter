.class public final Lcom/google/android/exoplayer2/extractor/ogg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ogg/e;

.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/e;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ogg/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->a:Lcom/google/android/exoplayer2/extractor/ogg/e;

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->b:Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/extractor/e;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->e:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->b:Lcom/google/android/exoplayer2/util/e0;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->e:Z

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->e:Z

    if-nez v2, :cond_f

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    const/16 v4, 0xff

    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->a:Lcom/google/android/exoplayer2/extractor/ogg/e;

    if-gez v2, :cond_8

    const-wide/16 v6, -0x1

    invoke-virtual {v5, p1, v6, v7}, Lcom/google/android/exoplayer2/extractor/ogg/e;->b(Lcom/google/android/exoplayer2/extractor/e;J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, p1, v0}, Lcom/google/android/exoplayer2/extractor/ogg/e;->a(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iget v6, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->a:I

    and-int/2addr v6, v0

    if-ne v6, v0, :cond_5

    iget v6, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    if-nez v6, :cond_5

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    move v6, v1

    :cond_3
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    add-int v8, v1, v7

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->c:I

    if-ge v8, v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    iget-object v7, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->f:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    if-eq v7, v4, :cond_3

    :cond_4
    add-int/2addr v2, v6

    iget v6, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    add-int/2addr v6, v1

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v0

    goto :goto_3

    :catch_0
    move v2, v1

    :goto_3
    if-nez v2, :cond_6

    return v1

    :cond_6
    iput v6, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    goto :goto_5

    :cond_7
    :goto_4
    return v1

    :cond_8
    :goto_5
    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    move v6, v1

    :cond_9
    iget v7, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    add-int v8, v2, v7

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->c:I

    if-ge v8, v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    iget-object v7, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->f:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    if-eq v7, v4, :cond_9

    :cond_a
    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    iget v7, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->d:I

    add-int/2addr v2, v7

    if-lez v6, :cond_d

    iget v7, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/2addr v7, v6

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->a(I)V

    iget-object v7, v3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v8, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    :try_start_1
    invoke-virtual {p1, v7, v8, v6, v1}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    move v7, v0

    goto :goto_6

    :catch_1
    move v7, v1

    :goto_6
    if-nez v7, :cond_b

    return v1

    :cond_b
    iget v7, v3, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/2addr v7, v6

    invoke-virtual {v3, v7}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->f:[I

    add-int/lit8 v7, v2, -0x1

    aget v6, v6, v7

    if-eq v6, v4, :cond_c

    move v4, v0

    goto :goto_7

    :cond_c
    move v4, v1

    :goto_7
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->e:Z

    :cond_d
    iget v4, v5, Lcom/google/android/exoplayer2/extractor/ogg/e;->c:I

    if-ne v2, v4, :cond_e

    const/4 v2, -0x1

    :cond_e
    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/d;->c:I

    goto/16 :goto_1

    :cond_f
    return v0
.end method
