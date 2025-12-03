.class public final Landroidx/media3/extractor/amr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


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

.field public l:Landroidx/media3/extractor/q;

.field public m:Landroidx/media3/extractor/j0;

.field public n:Landroidx/media3/extractor/e0;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/media3/extractor/amr/a;->p:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/extractor/amr/a;->q:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, Landroidx/media3/common/util/l0;->G(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Landroidx/media3/extractor/amr/a;->r:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Landroidx/media3/common/util/l0;->G(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Landroidx/media3/extractor/amr/a;->s:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Landroidx/media3/extractor/amr/a;->t:I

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

    iput v0, p0, Landroidx/media3/extractor/amr/a;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/extractor/amr/a;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/amr/a;->i:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Landroidx/media3/extractor/amr/a;->d:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/amr/a;->e:I

    iput v0, p0, Landroidx/media3/extractor/amr/a;->f:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/extractor/amr/a;->n:Landroidx/media3/extractor/e0;

    instance-of v1, v0, Landroidx/media3/extractor/h;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/extractor/h;

    iget-wide v1, v0, Landroidx/media3/extractor/h;->b:J

    sub-long/2addr p1, v1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x8

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    mul-long/2addr p1, p3

    iget p3, v0, Landroidx/media3/extractor/h;->e:I

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Landroidx/media3/extractor/amr/a;->k:J

    goto :goto_0

    :cond_0
    iput-wide p3, p0, Landroidx/media3/extractor/amr/a;->k:J

    :goto_0
    return-void
.end method

.method public final b(Landroidx/media3/extractor/i;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p1, Landroidx/media3/extractor/i;->f:I

    iget-object v1, p0, Landroidx/media3/extractor/amr/a;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2, v0}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    aget-byte p1, v1, v0

    and-int/lit16 v1, p1, 0x83

    const/4 v3, 0x0

    if-gtz v1, :cond_9

    shr-int/lit8 p1, p1, 0x3

    const/16 v1, 0xf

    and-int/2addr p1, v1

    if-ltz p1, :cond_5

    if-gt p1, v1, :cond_5

    iget-boolean v1, p0, Landroidx/media3/extractor/amr/a;->c:Z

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

    iget-boolean v1, p0, Landroidx/media3/extractor/amr/a;->c:Z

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

    invoke-static {p1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_7
    iget-boolean v0, p0, Landroidx/media3/extractor/amr/a;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/media3/extractor/amr/a;->q:[I

    aget p1, v0, p1

    goto :goto_3

    :cond_8
    sget-object v0, Landroidx/media3/extractor/amr/a;->p:[I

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

    invoke-static {p1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final c(Landroidx/media3/extractor/i;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p1, Landroidx/media3/extractor/i;->f:I

    sget-object v1, Landroidx/media3/extractor/amr/a;->r:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v2, v0, v3, v0}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Landroidx/media3/extractor/amr/a;->c:Z

    array-length v0, v1

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/i;->i(I)V

    return v3

    :cond_0
    iput v0, p1, Landroidx/media3/extractor/i;->f:I

    sget-object v1, Landroidx/media3/extractor/amr/a;->s:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v2, v0, v4, v0}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Landroidx/media3/extractor/amr/a;->c:Z

    array-length v0, v1

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/i;->i(I)V

    return v3

    :cond_1
    return v0
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/amr/a;->m:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v2, Landroidx/media3/common/util/l0;->a:I

    move-object v2, v1

    check-cast v2, Landroidx/media3/extractor/i;

    iget-wide v3, v2, Landroidx/media3/extractor/i;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Landroidx/media3/extractor/amr/a;->c(Landroidx/media3/extractor/i;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Could not find AMR header."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v3, v0, Landroidx/media3/extractor/amr/a;->o:Z

    const/4 v4, 0x1

    if-nez v3, :cond_4

    iput-boolean v4, v0, Landroidx/media3/extractor/amr/a;->o:Z

    iget-boolean v3, v0, Landroidx/media3/extractor/amr/a;->c:Z

    if-eqz v3, :cond_2

    const-string v5, "audio/amr-wb"

    goto :goto_1

    :cond_2
    const-string v5, "audio/3gpp"

    :goto_1
    if-eqz v3, :cond_3

    const/16 v3, 0x3e80

    goto :goto_2

    :cond_3
    const/16 v3, 0x1f40

    :goto_2
    iget-object v6, v0, Landroidx/media3/extractor/amr/a;->m:Landroidx/media3/extractor/j0;

    invoke-static {v5}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v5

    sget v7, Landroidx/media3/extractor/amr/a;->t:I

    iput v7, v5, Landroidx/media3/common/p$a;->n:I

    iput v4, v5, Landroidx/media3/common/p$a;->A:I

    iput v3, v5, Landroidx/media3/common/p$a;->B:I

    new-instance v3, Landroidx/media3/common/p;

    invoke-direct {v3, v5}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v6, v3}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    :cond_4
    iget v3, v0, Landroidx/media3/extractor/amr/a;->f:I

    const-wide/16 v5, 0x4e20

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-nez v3, :cond_6

    :try_start_0
    move-object v3, v1

    check-cast v3, Landroidx/media3/extractor/i;

    invoke-virtual {v0, v3}, Landroidx/media3/extractor/amr/a;->b(Landroidx/media3/extractor/i;)I

    move-result v3

    iput v3, v0, Landroidx/media3/extractor/amr/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v3, v0, Landroidx/media3/extractor/amr/a;->f:I

    iget v9, v0, Landroidx/media3/extractor/amr/a;->i:I

    if-ne v9, v8, :cond_5

    iget-wide v9, v2, Landroidx/media3/extractor/i;->d:J

    iput-wide v9, v0, Landroidx/media3/extractor/amr/a;->h:J

    iput v3, v0, Landroidx/media3/extractor/amr/a;->i:I

    :cond_5
    iget v9, v0, Landroidx/media3/extractor/amr/a;->i:I

    if-ne v9, v3, :cond_6

    iget v3, v0, Landroidx/media3/extractor/amr/a;->j:I

    add-int/2addr v3, v4

    iput v3, v0, Landroidx/media3/extractor/amr/a;->j:I

    :cond_6
    iget-object v3, v0, Landroidx/media3/extractor/amr/a;->m:Landroidx/media3/extractor/j0;

    iget v9, v0, Landroidx/media3/extractor/amr/a;->f:I

    invoke-interface {v3, v1, v9, v4}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v1

    if-ne v1, v8, :cond_7

    :catch_0
    move v1, v8

    goto :goto_4

    :cond_7
    iget v3, v0, Landroidx/media3/extractor/amr/a;->f:I

    sub-int/2addr v3, v1

    iput v3, v0, Landroidx/media3/extractor/amr/a;->f:I

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v9, v0, Landroidx/media3/extractor/amr/a;->m:Landroidx/media3/extractor/j0;

    iget-wide v10, v0, Landroidx/media3/extractor/amr/a;->k:J

    iget-wide v12, v0, Landroidx/media3/extractor/amr/a;->d:J

    add-long/2addr v10, v12

    const/4 v12, 0x1

    iget v13, v0, Landroidx/media3/extractor/amr/a;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v9, v0, Landroidx/media3/extractor/amr/a;->d:J

    add-long/2addr v9, v5

    iput-wide v9, v0, Landroidx/media3/extractor/amr/a;->d:J

    :goto_3
    move v1, v7

    :goto_4
    iget-wide v12, v2, Landroidx/media3/extractor/i;->c:J

    iget-boolean v2, v0, Landroidx/media3/extractor/amr/a;->g:Z

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget v2, v0, Landroidx/media3/extractor/amr/a;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_d

    const-wide/16 v9, -0x1

    cmp-long v3, v12, v9

    if-eqz v3, :cond_d

    iget v11, v0, Landroidx/media3/extractor/amr/a;->i:I

    if-eq v11, v8, :cond_a

    iget v3, v0, Landroidx/media3/extractor/amr/a;->e:I

    if-eq v11, v3, :cond_a

    goto :goto_6

    :cond_a
    iget v3, v0, Landroidx/media3/extractor/amr/a;->j:I

    const/16 v9, 0x14

    if-ge v3, v9, :cond_b

    if-ne v1, v8, :cond_e

    :cond_b
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_c

    move/from16 v16, v4

    goto :goto_5

    :cond_c
    move/from16 v16, v7

    :goto_5
    int-to-long v2, v11

    const-wide/16 v7, 0x8

    mul-long/2addr v2, v7

    const-wide/32 v7, 0xf4240

    mul-long/2addr v2, v7

    div-long/2addr v2, v5

    long-to-int v10, v2

    new-instance v2, Landroidx/media3/extractor/h;

    iget-wide v14, v0, Landroidx/media3/extractor/amr/a;->h:J

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/h;-><init>(IIJJZ)V

    iput-object v2, v0, Landroidx/media3/extractor/amr/a;->n:Landroidx/media3/extractor/e0;

    iget-object v3, v0, Landroidx/media3/extractor/amr/a;->l:Landroidx/media3/extractor/q;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/amr/a;->g:Z

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v2, Landroidx/media3/extractor/e0$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    iput-object v2, v0, Landroidx/media3/extractor/amr/a;->n:Landroidx/media3/extractor/e0;

    iget-object v3, v0, Landroidx/media3/extractor/amr/a;->l:Landroidx/media3/extractor/q;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/amr/a;->g:Z

    :cond_e
    :goto_7
    return v1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/i;

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/amr/a;->c(Landroidx/media3/extractor/i;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/amr/a;->l:Landroidx/media3/extractor/q;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/amr/a;->m:Landroidx/media3/extractor/j0;

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
