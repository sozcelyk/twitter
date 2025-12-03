.class public final Lcom/google/android/exoplayer2/extractor/amr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final p:[I

.field public static final q:[I

.field public static final r:[B

.field public static final s:[B

.field public static final t:I


# instance fields
.field public final a:[B

.field public final b:I

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:Lcom/google/android/exoplayer2/extractor/k;

.field public m:Lcom/google/android/exoplayer2/extractor/x;

.field public n:Lcom/google/android/exoplayer2/extractor/v;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/exoplayer2/extractor/amr/a;->p:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/exoplayer2/extractor/amr/a;->q:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/p0;->D(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/exoplayer2/extractor/amr/a;->r:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/p0;->D(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/exoplayer2/extractor/amr/a;->s:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Lcom/google/android/exoplayer2/extractor/amr/a;->t:I

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->i:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->e:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->n:Lcom/google/android/exoplayer2/extractor/v;

    instance-of v1, v0, Lcom/google/android/exoplayer2/extractor/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/d;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/d;->b:J

    sub-long/2addr p1, v1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x8

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    mul-long/2addr p1, p3

    iget p3, v0, Lcom/google/android/exoplayer2/extractor/d;->e:I

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->k:J

    goto :goto_0

    :cond_0
    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->k:J

    :goto_0
    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/extractor/e;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2, v0}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte p1, v1, v0

    and-int/lit16 v1, p1, 0x83

    const/4 v3, 0x0

    if-gtz v1, :cond_9

    shr-int/lit8 p1, p1, 0x3

    const/16 v1, 0xf

    and-int/2addr p1, v1

    if-ltz p1, :cond_5

    if-gt p1, v1, :cond_5

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    if-eqz v1, :cond_1

    const/16 v4, 0xa

    if-lt p1, v4, :cond_0

    const/16 v4, 0xd

    if-le p1, v4, :cond_1

    :cond_0
    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-nez v4, :cond_4

    if-nez v1, :cond_3

    const/16 v1, 0xc

    if-lt p1, v1, :cond_2

    const/16 v1, 0xe

    if-le p1, v1, :cond_3

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-eqz v1, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal AMR "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    if-eqz v1, :cond_6

    const-string v1, "WB"

    goto :goto_2

    :cond_6
    const-string v1, "NB"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/android/exoplayer2/extractor/amr/a;->q:[I

    aget p1, v0, p1

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/google/android/exoplayer2/extractor/amr/a;->p:[I

    aget p1, v0, p1

    :goto_3
    return p1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid padding bits for frame header "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final c(Lcom/google/android/exoplayer2/extractor/e;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    sget-object v1, Lcom/google/android/exoplayer2/extractor/amr/a;->r:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v2, v0, v3, v0}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    array-length v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v3

    :cond_0
    iput v0, p1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    sget-object v1, Lcom/google/android/exoplayer2/extractor/amr/a;->s:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v2, v0, v4, v0}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    array-length v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    return v3

    :cond_1
    return v0
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/amr/a;->c(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->m:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget p2, Lcom/google/android/exoplayer2/util/p0;->a:I

    move-object p2, p1

    check-cast p2, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/amr/a;->c(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->o:Z

    const/4 v0, 0x1

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->o:Z

    iget-boolean p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->c:Z

    if-eqz p2, :cond_2

    const-string v1, "audio/amr-wb"

    goto :goto_1

    :cond_2
    const-string v1, "audio/3gpp"

    :goto_1
    if-eqz p2, :cond_3

    const/16 p2, 0x3e80

    goto :goto_2

    :cond_3
    const/16 p2, 0x1f40

    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->m:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v1, v3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    sget v1, Lcom/google/android/exoplayer2/extractor/amr/a;->t:I

    iput v1, v3, Lcom/google/android/exoplayer2/o0$a;->l:I

    iput v0, v3, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->y:I

    new-instance p2, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p2, v3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v2, p2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    :cond_4
    iget p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    const-wide/16 v1, 0x4e20

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez p2, :cond_6

    :try_start_0
    move-object p2, p1

    check-cast p2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/amr/a;->b(Lcom/google/android/exoplayer2/extractor/e;)I

    move-result p2

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->i:I

    if-ne v5, v4, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v5, v5, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->h:J

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->i:I

    :cond_5
    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->i:I

    if-ne v5, p2, :cond_6

    iget p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->j:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->j:I

    :cond_6
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->m:Lcom/google/android/exoplayer2/extractor/x;

    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    invoke-interface {p2, p1, v5, v0}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result p2

    if-ne p2, v4, :cond_7

    :catch_0
    move p2, v4

    goto :goto_4

    :cond_7
    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    sub-int/2addr v5, p2

    iput v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->f:I

    if-lez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->m:Lcom/google/android/exoplayer2/extractor/x;

    iget-wide v7, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->k:J

    iget-wide v9, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->d:J

    add-long/2addr v7, v9

    const/4 v9, 0x1

    iget v10, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->e:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->d:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->d:J

    :goto_3
    move p2, v3

    :goto_4
    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v8, p1, Lcom/google/android/exoplayer2/extractor/e;->c:J

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->g:Z

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->b:I

    and-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_d

    const-wide/16 v5, -0x1

    cmp-long v5, v8, v5

    if-eqz v5, :cond_d

    iget v7, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->i:I

    if-eq v7, v4, :cond_a

    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->e:I

    if-eq v7, v5, :cond_a

    goto :goto_6

    :cond_a
    iget v5, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->j:I

    const/16 v6, 0x14

    if-ge v5, v6, :cond_b

    if-ne p2, v4, :cond_e

    :cond_b
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_c

    move v12, v0

    goto :goto_5

    :cond_c
    move v12, v3

    :goto_5
    int-to-long v3, v7

    const-wide/16 v5, 0x8

    mul-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v6, v3

    new-instance p1, Lcom/google/android/exoplayer2/extractor/d;

    iget-wide v10, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->h:J

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/google/android/exoplayer2/extractor/d;-><init>(IIJJZ)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->n:Lcom/google/android/exoplayer2/extractor/v;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->l:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->g:Z

    goto :goto_7

    :cond_d
    :goto_6
    new-instance p1, Lcom/google/android/exoplayer2/extractor/v$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v1, v2}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->n:Lcom/google/android/exoplayer2/extractor/v;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->l:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->g:Z

    :cond_e
    :goto_7
    return p2
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->l:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/amr/a;->m:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
