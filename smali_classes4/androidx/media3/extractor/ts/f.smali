.class public final Landroidx/media3/extractor/ts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/j;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/common/util/x;

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Landroidx/media3/extractor/j0;

.field public h:Landroidx/media3/extractor/j0;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Landroidx/media3/extractor/j0;

.field public v:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/extractor/ts/f;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/x;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/f;->b:Landroidx/media3/common/util/x;

    new-instance v0, Landroidx/media3/common/util/y;

    sget-object v1, Landroidx/media3/extractor/ts/f;->w:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object v0, p0, Landroidx/media3/extractor/ts/f;->c:Landroidx/media3/common/util/y;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/ts/f;->i:I

    iput v0, p0, Landroidx/media3/extractor/ts/f;->j:I

    const/16 v0, 0x100

    iput v0, p0, Landroidx/media3/extractor/ts/f;->k:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/ts/f;->n:I

    iput v0, p0, Landroidx/media3/extractor/ts/f;->o:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/f;->r:J

    iput-wide v0, p0, Landroidx/media3/extractor/ts/f;->t:J

    iput-boolean p3, p0, Landroidx/media3/extractor/ts/f;->a:Z

    iput-object p1, p0, Landroidx/media3/extractor/ts/f;->d:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/extractor/ts/f;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/f;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/f;->m:Z

    iput v0, p0, Landroidx/media3/extractor/ts/f;->i:I

    iput v0, p0, Landroidx/media3/extractor/ts/f;->j:I

    const/16 v0, 0x100

    iput v0, p0, Landroidx/media3/extractor/ts/f;->k:I

    return-void
.end method

.method public final b(Landroidx/media3/common/util/y;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/ts/f;->g:Landroidx/media3/extractor/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    :cond_0
    :goto_0
    iget v2, v1, Landroidx/media3/common/util/y;->c:I

    iget v3, v1, Landroidx/media3/common/util/y;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_2d

    iget v5, v0, Landroidx/media3/extractor/ts/f;->i:I

    const/16 v7, 0xd

    const/16 v8, 0x100

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Landroidx/media3/extractor/ts/f;->c:Landroidx/media3/common/util/y;

    iget-object v6, v0, Landroidx/media3/extractor/ts/f;->b:Landroidx/media3/common/util/x;

    if-eqz v5, :cond_d

    if-eq v5, v13, :cond_9

    const/16 v2, 0xa

    if-eq v5, v11, :cond_8

    if-eq v5, v12, :cond_3

    if-ne v5, v10, :cond_2

    iget v2, v0, Landroidx/media3/extractor/ts/f;->s:I

    iget v3, v0, Landroidx/media3/extractor/ts/f;->j:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Landroidx/media3/extractor/ts/f;->u:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget v3, v0, Landroidx/media3/extractor/ts/f;->j:I

    add-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/extractor/ts/f;->j:I

    iget v2, v0, Landroidx/media3/extractor/ts/f;->s:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Landroidx/media3/extractor/ts/f;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    invoke-static {v13}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v15, v0, Landroidx/media3/extractor/ts/f;->u:Landroidx/media3/extractor/j0;

    iget-wide v2, v0, Landroidx/media3/extractor/ts/f;->t:J

    const/16 v18, 0x1

    iget v4, v0, Landroidx/media3/extractor/ts/f;->s:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v2

    move/from16 v19, v4

    invoke-interface/range {v15 .. v21}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v2, v0, Landroidx/media3/extractor/ts/f;->t:J

    iget-wide v4, v0, Landroidx/media3/extractor/ts/f;->v:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Landroidx/media3/extractor/ts/f;->t:J

    iput v14, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    iput v8, v0, Landroidx/media3/extractor/ts/f;->k:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f;->l:Z

    const/4 v4, 0x5

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iget-object v5, v6, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {v0, v3, v1, v5}, Landroidx/media3/extractor/ts/f;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6, v14}, Landroidx/media3/common/util/x;->l(I)V

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f;->q:Z

    if-nez v3, :cond_6

    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v11, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Detected audio object type: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdtsReader"

    invoke-static {v3, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v11

    :cond_5
    invoke-virtual {v6, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v6, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    iget v5, v0, Landroidx/media3/extractor/ts/f;->o:I

    new-array v8, v11, [B

    shl-int/2addr v2, v12

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v15, v5, 0x1

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    int-to-byte v2, v2

    aput-byte v2, v8, v14

    shl-int/lit8 v2, v5, 0x7

    and-int/lit16 v2, v2, 0x80

    shl-int/2addr v3, v12

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v8, v13

    new-instance v2, Landroidx/media3/common/util/x;

    invoke-direct {v2, v11, v8}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {v2, v14}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v5, v0, Landroidx/media3/extractor/ts/f;->f:Ljava/lang/String;

    iput-object v5, v3, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v3, v5}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget-object v5, v2, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    iput-object v5, v3, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v5, v2, Landroidx/media3/extractor/a$a;->b:I

    iput v5, v3, Landroidx/media3/common/p$a;->A:I

    iget v2, v2, Landroidx/media3/extractor/a$a;->a:I

    iput v2, v3, Landroidx/media3/common/p$a;->B:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iget-object v2, v0, Landroidx/media3/extractor/ts/f;->d:Ljava/lang/String;

    iput-object v2, v3, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v2, v0, Landroidx/media3/extractor/ts/f;->e:I

    iput v2, v3, Landroidx/media3/common/p$a;->f:I

    new-instance v2, Landroidx/media3/common/p;

    invoke-direct {v2, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget v3, v2, Landroidx/media3/common/p;->C:I

    int-to-long v8, v3

    const-wide/32 v15, 0x3d090000

    div-long v8, v15, v8

    iput-wide v8, v0, Landroidx/media3/extractor/ts/f;->r:J

    iget-object v3, v0, Landroidx/media3/extractor/ts/f;->g:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean v13, v0, Landroidx/media3/extractor/ts/f;->q:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v2}, Landroidx/media3/common/util/x;->n(I)V

    :goto_3
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v6, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    sub-int/2addr v2, v11

    sub-int/2addr v2, v4

    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f;->l:Z

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, -0x2

    :cond_7
    iget-object v3, v0, Landroidx/media3/extractor/ts/f;->g:Landroidx/media3/extractor/j0;

    iget-wide v4, v0, Landroidx/media3/extractor/ts/f;->r:J

    iput v10, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    iput-object v3, v0, Landroidx/media3/extractor/ts/f;->u:Landroidx/media3/extractor/j0;

    iput-wide v4, v0, Landroidx/media3/extractor/ts/f;->v:J

    iput v2, v0, Landroidx/media3/extractor/ts/f;->s:I

    goto/16 :goto_0

    :cond_8
    iget-object v3, v15, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v0, v2, v1, v3}, Landroidx/media3/extractor/ts/f;->f(ILandroidx/media3/common/util/y;[B)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Landroidx/media3/extractor/ts/f;->h:Landroidx/media3/extractor/j0;

    invoke-interface {v3, v2, v15}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v3, 0x6

    invoke-virtual {v15, v3}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v3, v0, Landroidx/media3/extractor/ts/f;->h:Landroidx/media3/extractor/j0;

    invoke-virtual {v15}, Landroidx/media3/common/util/y;->t()I

    move-result v4

    add-int/2addr v4, v2

    iput v10, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v2, v0, Landroidx/media3/extractor/ts/f;->j:I

    iput-object v3, v0, Landroidx/media3/extractor/ts/f;->u:Landroidx/media3/extractor/j0;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Landroidx/media3/extractor/ts/f;->v:J

    iput v4, v0, Landroidx/media3/extractor/ts/f;->s:I

    goto/16 :goto_0

    :cond_9
    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v6, Landroidx/media3/common/util/x;->a:[B

    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    aget-byte v3, v4, v3

    aput-byte v3, v2, v14

    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->l(I)V

    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    iget v3, v0, Landroidx/media3/extractor/ts/f;->o:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b

    if-eq v2, v3, :cond_b

    iput-boolean v14, v0, Landroidx/media3/extractor/ts/f;->m:Z

    iput v14, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    iput v8, v0, Landroidx/media3/extractor/ts/f;->k:I

    goto/16 :goto_0

    :cond_b
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/f;->m:Z

    if-nez v3, :cond_c

    iput-boolean v13, v0, Landroidx/media3/extractor/ts/f;->m:Z

    iget v3, v0, Landroidx/media3/extractor/ts/f;->p:I

    iput v3, v0, Landroidx/media3/extractor/ts/f;->n:I

    iput v2, v0, Landroidx/media3/extractor/ts/f;->o:I

    :cond_c
    iput v12, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    goto/16 :goto_0

    :cond_d
    iget-object v4, v1, Landroidx/media3/common/util/y;->a:[B

    :goto_4
    if-ge v3, v2, :cond_2c

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    iget v8, v0, Landroidx/media3/extractor/ts/f;->k:I

    const/16 v12, 0x200

    if-ne v8, v12, :cond_25

    int-to-byte v8, v3

    and-int/lit16 v8, v8, 0xff

    const v19, 0xff00

    or-int v8, v8, v19

    const v20, 0xfff6

    and-int v8, v8, v20

    const v12, 0xfff0

    if-ne v8, v12, :cond_e

    move v8, v13

    goto :goto_5

    :cond_e
    move v8, v14

    :goto_5
    if-eqz v8, :cond_25

    iget-boolean v8, v0, Landroidx/media3/extractor/ts/f;->m:Z

    if-nez v8, :cond_22

    add-int/lit8 v8, v5, -0x2

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v1, v12}, Landroidx/media3/common/util/y;->F(I)V

    iget-object v12, v6, Landroidx/media3/common/util/x;->a:[B

    iget v9, v1, Landroidx/media3/common/util/y;->c:I

    iget v7, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v9, v7

    if-ge v9, v13, :cond_f

    move v7, v14

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v14, v12, v13}, Landroidx/media3/common/util/y;->d(I[BI)V

    move v7, v13

    :goto_6
    if-nez v7, :cond_10

    :goto_7
    const/4 v11, -0x1

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/x;->l(I)V

    invoke-virtual {v6, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    iget v9, v0, Landroidx/media3/extractor/ts/f;->n:I

    const/4 v12, -0x1

    if-eq v9, v12, :cond_11

    if-eq v7, v9, :cond_11

    goto :goto_9

    :cond_11
    iget v9, v0, Landroidx/media3/extractor/ts/f;->o:I

    if-eq v9, v12, :cond_15

    iget-object v9, v6, Landroidx/media3/common/util/x;->a:[B

    iget v12, v1, Landroidx/media3/common/util/y;->c:I

    iget v10, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v12, v10

    if-ge v12, v13, :cond_12

    move v9, v14

    goto :goto_8

    :cond_12
    invoke-virtual {v1, v14, v9, v13}, Landroidx/media3/common/util/y;->d(I[BI)V

    move v9, v13

    :goto_8
    if-nez v9, :cond_13

    const/4 v12, 0x4

    goto :goto_b

    :cond_13
    invoke-virtual {v6, v11}, Landroidx/media3/common/util/x;->l(I)V

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    iget v9, v0, Landroidx/media3/extractor/ts/f;->o:I

    if-eq v10, v9, :cond_14

    :goto_9
    goto :goto_7

    :cond_14
    add-int/lit8 v9, v8, 0x2

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/y;->F(I)V

    :cond_15
    iget-object v9, v6, Landroidx/media3/common/util/x;->a:[B

    iget v10, v1, Landroidx/media3/common/util/y;->c:I

    iget v12, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v10, v12

    const/4 v12, 0x4

    if-ge v10, v12, :cond_16

    move v9, v14

    goto :goto_a

    :cond_16
    invoke-virtual {v1, v14, v9, v12}, Landroidx/media3/common/util/y;->d(I[BI)V

    move v9, v13

    :goto_a
    if-nez v9, :cond_17

    :goto_b
    const/4 v11, -0x1

    goto :goto_d

    :cond_17
    const/16 v9, 0xe

    invoke-virtual {v6, v9}, Landroidx/media3/common/util/x;->l(I)V

    const/16 v9, 0xd

    invoke-virtual {v6, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    const/4 v9, 0x7

    if-ge v10, v9, :cond_18

    goto :goto_7

    :cond_18
    iget-object v9, v1, Landroidx/media3/common/util/y;->a:[B

    iget v12, v1, Landroidx/media3/common/util/y;->c:I

    add-int/2addr v8, v10

    if-lt v8, v12, :cond_19

    goto :goto_b

    :cond_19
    aget-byte v10, v9, v8

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_1a

    goto :goto_d

    :cond_1a
    aget-byte v8, v9, v8

    and-int/lit16 v9, v8, 0xff

    or-int v9, v9, v19

    and-int v9, v9, v20

    const v10, 0xfff0

    if-ne v9, v10, :cond_1b

    move v9, v13

    goto :goto_c

    :cond_1b
    move v9, v14

    :goto_c
    if-eqz v9, :cond_21

    and-int/lit8 v8, v8, 0x8

    const/4 v9, 0x3

    shr-int/2addr v8, v9

    if-ne v8, v7, :cond_21

    goto :goto_d

    :cond_1c
    const/16 v7, 0x49

    if-eq v10, v7, :cond_1d

    goto :goto_e

    :cond_1d
    add-int/lit8 v7, v8, 0x1

    if-ne v7, v12, :cond_1e

    goto :goto_d

    :cond_1e
    aget-byte v7, v9, v7

    const/16 v10, 0x44

    if-eq v7, v10, :cond_1f

    goto :goto_e

    :cond_1f
    add-int/lit8 v8, v8, 0x2

    if-ne v8, v12, :cond_20

    goto :goto_d

    :cond_20
    aget-byte v7, v9, v8

    const/16 v8, 0x33

    if-ne v7, v8, :cond_21

    :goto_d
    move v7, v13

    goto :goto_f

    :cond_21
    :goto_e
    move v7, v14

    :goto_f
    if-eqz v7, :cond_26

    :cond_22
    and-int/lit8 v2, v3, 0x8

    const/4 v4, 0x3

    shr-int/2addr v2, v4

    iput v2, v0, Landroidx/media3/extractor/ts/f;->p:I

    and-int/lit8 v2, v3, 0x1

    if-nez v2, :cond_23

    move v2, v13

    goto :goto_10

    :cond_23
    move v2, v14

    :goto_10
    iput-boolean v2, v0, Landroidx/media3/extractor/ts/f;->l:Z

    iget-boolean v2, v0, Landroidx/media3/extractor/ts/f;->m:Z

    if-nez v2, :cond_24

    iput v13, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    goto :goto_11

    :cond_24
    const/4 v2, 0x3

    iput v2, v0, Landroidx/media3/extractor/ts/f;->i:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->j:I

    :goto_11
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_0

    :cond_25
    const/4 v11, -0x1

    :cond_26
    iget v7, v0, Landroidx/media3/extractor/ts/f;->k:I

    or-int/2addr v3, v7

    const/16 v8, 0x149

    if-eq v3, v8, :cond_2b

    const/16 v8, 0x1ff

    if-eq v3, v8, :cond_2a

    const/16 v8, 0x344

    if-eq v3, v8, :cond_29

    const/16 v8, 0x433

    if-eq v3, v8, :cond_28

    const/16 v8, 0x100

    if-eq v7, v8, :cond_27

    iput v8, v0, Landroidx/media3/extractor/ts/f;->k:I

    add-int/lit8 v5, v5, -0x1

    move v3, v5

    const/4 v7, 0x2

    const/4 v9, 0x3

    goto :goto_13

    :cond_27
    const/4 v7, 0x2

    const/4 v9, 0x3

    goto :goto_12

    :cond_28
    const/4 v7, 0x2

    iput v7, v0, Landroidx/media3/extractor/ts/f;->i:I

    const/4 v9, 0x3

    iput v9, v0, Landroidx/media3/extractor/ts/f;->j:I

    iput v14, v0, Landroidx/media3/extractor/ts/f;->s:I

    invoke-virtual {v15, v14}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_0

    :cond_29
    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    const/16 v3, 0x400

    iput v3, v0, Landroidx/media3/extractor/ts/f;->k:I

    goto :goto_12

    :cond_2a
    const/16 v3, 0x200

    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    iput v3, v0, Landroidx/media3/extractor/ts/f;->k:I

    goto :goto_12

    :cond_2b
    const/4 v7, 0x2

    const/16 v8, 0x100

    const/4 v9, 0x3

    const/16 v3, 0x300

    iput v3, v0, Landroidx/media3/extractor/ts/f;->k:I

    :goto_12
    move v3, v5

    :goto_13
    move v11, v7

    move v12, v9

    const/16 v7, 0xd

    const/4 v9, 0x7

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/y;->F(I)V

    goto/16 :goto_0

    :cond_2d
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Landroidx/media3/extractor/ts/f;->t:J

    return-void
.end method

.method public final d(Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object v0, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/extractor/ts/f;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget v0, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/f;->g:Landroidx/media3/extractor/j0;

    iput-object v0, p0, Landroidx/media3/extractor/ts/f;->u:Landroidx/media3/extractor/j0;

    iget-boolean v0, p0, Landroidx/media3/extractor/ts/f;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->a()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget v0, p2, Landroidx/media3/extractor/ts/g0$d;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/ts/f;->h:Landroidx/media3/extractor/j0;

    new-instance v0, Landroidx/media3/common/p$a;

    invoke-direct {v0}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$d;->b()V

    iget-object p2, p2, Landroidx/media3/extractor/ts/g0$d;->e:Ljava/lang/String;

    iput-object p2, v0, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance p2, Landroidx/media3/common/p;

    invoke-direct {p2, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {p1, p2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/extractor/l;

    invoke-direct {p1}, Landroidx/media3/extractor/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/f;->h:Landroidx/media3/extractor/j0;

    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(ILandroidx/media3/common/util/y;[B)Z
    .locals 2

    iget v0, p2, Landroidx/media3/common/util/y;->c:I

    iget v1, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/extractor/ts/f;->j:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Landroidx/media3/extractor/ts/f;->j:I

    invoke-virtual {p2, v1, p3, v0}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget p2, p0, Landroidx/media3/extractor/ts/f;->j:I

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/media3/extractor/ts/f;->j:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
