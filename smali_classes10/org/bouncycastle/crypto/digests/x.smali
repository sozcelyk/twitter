.class public final Lorg/bouncycastle/crypto/digests/x;
.super Lorg/bouncycastle/crypto/digests/j;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:[I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    .line 1
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/k;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/x;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/x;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/j;->a:Lorg/bouncycastle/crypto/k;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/k;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/x;->j(Lorg/bouncycastle/crypto/digests/x;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/util/e;
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/digests/x;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/x;-><init>(Lorg/bouncycastle/crypto/digests/x;)V

    return-object v0
.end method

.method public final c(Lorg/bouncycastle/util/e;)V
    .locals 0

    check-cast p1, Lorg/bouncycastle/crypto/digests/x;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/x;->j(Lorg/bouncycastle/crypto/digests/x;)V

    return-void
.end method

.method public final doFinal([BI)I
    .locals 2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/j;->e()V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->e:I

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->f:I

    add-int/lit8 v1, p2, 0x4

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->g:I

    add-int/lit8 v1, p2, 0x8

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->h:I

    add-int/lit8 v1, p2, 0xc

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->i:I

    add-int/lit8 v1, p2, 0x10

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->j:I

    add-int/lit8 v1, p2, 0x14

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->k:I

    add-int/lit8 v1, p2, 0x18

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->l:I

    add-int/lit8 v1, p2, 0x1c

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->m:I

    add-int/lit8 v1, p2, 0x20

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->n:I

    add-int/lit8 p2, p2, 0x24

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/x;->reset()V

    const/16 p1, 0x28

    return p1
.end method

.method public final f()V
    .locals 54

    move-object/from16 v6, p0

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->e:I

    iget v1, v6, Lorg/bouncycastle/crypto/digests/x;->f:I

    iget v2, v6, Lorg/bouncycastle/crypto/digests/x;->g:I

    iget v3, v6, Lorg/bouncycastle/crypto/digests/x;->h:I

    iget v4, v6, Lorg/bouncycastle/crypto/digests/x;->i:I

    iget v5, v6, Lorg/bouncycastle/crypto/digests/x;->j:I

    iget v7, v6, Lorg/bouncycastle/crypto/digests/x;->k:I

    iget v8, v6, Lorg/bouncycastle/crypto/digests/x;->l:I

    iget v9, v6, Lorg/bouncycastle/crypto/digests/x;->m:I

    iget v10, v6, Lorg/bouncycastle/crypto/digests/x;->n:I

    invoke-virtual {v6, v1, v2, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v11

    add-int/2addr v11, v0

    iget-object v12, v6, Lorg/bouncycastle/crypto/digests/x;->o:[I

    const/4 v0, 0x0

    aget v0, v12, v0

    const/16 v13, 0xb

    invoke-static {v11, v0, v6, v13, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v0

    const/16 v11, 0xa

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v0, v1, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v4

    const/4 v4, 0x1

    aget v4, v12, v4

    const/16 v15, 0xe

    invoke-static {v14, v4, v6, v15, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v1, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v1

    invoke-virtual {v6, v4, v0, v1}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v3

    const/4 v3, 0x2

    aget v3, v12, v3

    const/16 v15, 0xf

    invoke-static {v14, v3, v6, v15, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v2

    const/4 v2, 0x3

    aget v2, v12, v2

    const/16 v15, 0xc

    invoke-static {v14, v2, v6, v15, v1}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v2, v3, v4}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v1

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v15, 0x5

    invoke-static {v14, v1, v6, v15, v0}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v1

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v3

    invoke-virtual {v6, v1, v2, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v0

    aget v0, v12, v15

    const/16 v15, 0x8

    invoke-static {v14, v0, v6, v15, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v0

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v0, v1, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v4

    const/4 v4, 0x6

    aget v4, v12, v4

    const/4 v13, 0x7

    invoke-static {v14, v4, v6, v13, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v1, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v1

    invoke-virtual {v6, v4, v0, v1}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v3

    aget v3, v12, v13

    const/16 v13, 0x9

    invoke-static {v14, v3, v6, v13, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v2

    aget v2, v12, v15

    const/16 v15, 0xb

    invoke-static {v14, v2, v6, v15, v1}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v2, v3, v4}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v1

    aget v1, v12, v13

    const/16 v13, 0xd

    invoke-static {v14, v1, v6, v13, v0}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v1

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v3

    invoke-virtual {v6, v1, v2, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v0

    aget v0, v12, v11

    const/16 v15, 0xe

    invoke-static {v14, v0, v6, v15, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v0

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v0, v1, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v4

    const/16 v4, 0xb

    aget v15, v12, v4

    const/16 v4, 0xf

    invoke-static {v14, v15, v6, v4, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v1, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v1

    invoke-virtual {v6, v4, v0, v1}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v3

    const/16 v3, 0xc

    aget v3, v12, v3

    const/4 v15, 0x6

    invoke-static {v14, v3, v6, v15, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v0

    invoke-virtual {v6, v3, v4, v0}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v14

    add-int/2addr v14, v2

    aget v2, v12, v13

    const/4 v13, 0x7

    invoke-static {v14, v2, v6, v13, v1}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v2, v3, v13}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v4

    add-int/2addr v4, v1

    const/16 v1, 0xe

    aget v1, v12, v1

    const/16 v14, 0x9

    invoke-static {v4, v1, v6, v14, v0}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v14

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v14, v2, v15}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xf

    aget v0, v12, v0

    const/16 v4, 0x8

    invoke-static {v1, v0, v6, v4, v13}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v7, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v5

    const/4 v1, 0x5

    aget v1, v12, v1

    const v17, 0x50a28be6

    move v5, v2

    move/from16 v2, v17

    move/from16 v18, v3

    move-object/from16 v3, p0

    move/from16 v19, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xe

    aget v1, v12, v1

    const/16 v10, 0x9

    move v4, v10

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x7

    aget v1, v12, v1

    const/16 v4, 0x9

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v8, 0xb

    move v4, v8

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v4, 0xd

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v10, 0xf

    move v4, v10

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0xb

    aget v2, v12, v1

    move v1, v2

    move/from16 v2, v17

    const/16 v4, 0xf

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v4, 0x5

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xd

    aget v1, v12, v1

    const/4 v7, 0x7

    move v4, v7

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x6

    aget v1, v12, v1

    const/4 v4, 0x7

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0xf

    aget v1, v12, v1

    const/16 v9, 0x8

    move v4, v9

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v4, 0xb

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v7, 0xe

    move v4, v7

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v10

    aget v1, v12, v11

    const/16 v4, 0xe

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v9, 0xc

    move v4, v9

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xc

    aget v1, v12, v1

    const/4 v4, 0x6

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    move/from16 v4, v19

    invoke-virtual {v6, v5, v14, v4}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v13, 0x7

    aget v1, v12, v13

    const v16, 0x5a827999

    move/from16 v2, v16

    move/from16 v17, v4

    move v4, v13

    move v13, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v13, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v4, 0x6

    move v15, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v15, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int v0, v0, v17

    const/16 v17, 0xd

    aget v1, v12, v17

    const/16 v4, 0x8

    move/from16 v20, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v20

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x1

    aget v1, v12, v1

    move v14, v4

    move/from16 v4, v17

    move/from16 v21, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v21

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    aget v1, v12, v11

    const/16 v13, 0xb

    move/from16 v22, v4

    move v4, v13

    move v13, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v22

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v13, v4}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x6

    aget v1, v12, v1

    const/16 v15, 0x9

    move/from16 v17, v4

    move v4, v15

    move v15, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v15, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0xf

    aget v1, v12, v1

    const/4 v4, 0x7

    move v14, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v14, v15}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int v0, v0, v17

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v4, 0xf

    move/from16 v23, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v23

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/16 v13, 0xc

    aget v1, v12, v13

    const/16 v17, 0x7

    move v13, v4

    move/from16 v4, v17

    move/from16 v24, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    move/from16 v4, v24

    invoke-virtual {v6, v5, v4, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x0

    aget v1, v12, v1

    move v15, v4

    const/16 v4, 0xc

    move/from16 v25, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v25

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v14, 0x9

    aget v1, v12, v14

    const/16 v17, 0xf

    move v14, v4

    move/from16 v4, v17

    move/from16 v26, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v26

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x5

    aget v1, v12, v1

    move v13, v4

    const/16 v4, 0x9

    move/from16 v27, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    move/from16 v4, v27

    invoke-virtual {v6, v5, v4, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v15, 0xb

    move/from16 v28, v4

    move v4, v15

    move v15, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v28

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v15, v4}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0xe

    aget v1, v12, v1

    const/4 v14, 0x7

    move/from16 v17, v4

    move v4, v14

    move v14, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v14, v15}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/16 v1, 0xb

    aget v1, v12, v1

    const/16 v4, 0xd

    move v13, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v13, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int v0, v0, v17

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v4, 0xc

    move/from16 v29, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    move/from16 v4, v18

    invoke-virtual {v6, v4, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x6

    aget v1, v12, v1

    const v7, 0x5c4dd124

    const/16 v16, 0x9

    move v2, v7

    move v7, v4

    move/from16 v4, v16

    move/from16 v30, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xb

    aget v1, v12, v1

    const/16 v4, 0xd

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v4, 0xf

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v4, 0x7

    aget v1, v12, v4

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xd

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x5

    aget v1, v12, v1

    const/16 v4, 0x9

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    aget v1, v12, v11

    const/16 v4, 0xb

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xe

    aget v1, v12, v1

    const/4 v7, 0x7

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v4, v7

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xf

    aget v1, v12, v1

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    const/4 v4, 0x7

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v9, 0xc

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v4, v9

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xc

    aget v1, v12, v1

    const/4 v4, 0x7

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v4, 0xf

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v10, v7}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v4, 0xd

    const v3, 0x5c4dd124

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v9, v10}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v8, 0xb

    const v2, 0x5c4dd124

    move v4, v8

    move/from16 v31, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    move/from16 v4, v29

    move/from16 v3, v30

    invoke-virtual {v6, v3, v4, v9}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x3

    aget v1, v12, v1

    const v15, 0x6ed9eba1

    move v2, v15

    move v15, v3

    move-object/from16 v3, p0

    move/from16 v32, v4

    move v4, v8

    move v8, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v32

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v15, v4}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v14

    aget v1, v12, v11

    const/16 v14, 0xd

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v17, v4

    move v4, v14

    move v14, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v14, v15}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0xe

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v9, v14}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int v0, v0, v17

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v4, 0x7

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v33, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    move/from16 v4, v33

    invoke-virtual {v6, v5, v4, v9}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v15

    const/16 v15, 0x9

    aget v1, v12, v15

    const/16 v17, 0xe

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v15, v4

    move/from16 v4, v17

    move/from16 v34, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v34

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0xf

    aget v1, v12, v1

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v14, v4

    const/16 v4, 0x9

    move/from16 v35, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v35

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v9, 0xd

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v36, v4

    move v4, v9

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v36

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v9, v4}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v15, 0xf

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v17, v4

    move v4, v15

    move v15, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v14, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v14, v15}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int v0, v0, v17

    const/4 v1, 0x7

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v37, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v37

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v9, 0xd

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v38, v4

    move v4, v9

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v38

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v9, v4}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v15, 0x6

    aget v1, v12, v15

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v17, v4

    move v4, v15

    move v15, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0xd

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v14, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v14, v15}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int v0, v0, v17

    const/16 v1, 0xb

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v39, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    move/from16 v4, v39

    invoke-virtual {v6, v5, v4, v14}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v9, 0x5

    aget v1, v12, v9

    const/16 v17, 0x7

    const v3, 0x6ed9eba1

    move v2, v3

    move-object/from16 v3, p0

    move v9, v4

    move/from16 v4, v17

    move/from16 v40, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    move/from16 v4, v40

    invoke-virtual {v6, v5, v4, v9}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v15

    const/16 v1, 0xc

    aget v1, v12, v1

    const v2, 0x6ed9eba1

    move v15, v4

    const/4 v4, 0x5

    move/from16 v41, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v31

    invoke-virtual {v6, v8, v4, v13}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xf

    aget v1, v12, v1

    const v7, 0x6d703ef3

    move v2, v7

    move v7, v4

    move/from16 v4, v16

    move/from16 v42, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x5

    aget v1, v12, v1

    const/4 v4, 0x7

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v10, v8}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v4, 0xf

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v4, 0xb

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x7

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xe

    aget v1, v12, v1

    const/4 v10, 0x6

    const v16, 0x6d703ef3

    move/from16 v2, v16

    move v4, v10

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v10, v8}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v4, 0x6

    aget v1, v12, v4

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xb

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v4, 0xd

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v10, v8}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v13

    const/16 v1, 0xc

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v8

    aget v1, v12, v11

    const/16 v8, 0xd

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v4, v8

    move v8, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x0

    aget v1, v12, v1

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    const/16 v4, 0xd

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v10, v8}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x4

    aget v1, v12, v1

    const/4 v4, 0x7

    const v3, 0x6d703ef3

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->m(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xd

    aget v1, v12, v1

    const/4 v4, 0x5

    const v2, 0x6d703ef3

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    move/from16 v4, v41

    move/from16 v3, v42

    invoke-virtual {v6, v3, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x1

    aget v1, v12, v1

    const v8, -0x70e44324

    const/16 v16, 0xb

    move v2, v8

    move v8, v3

    move-object/from16 v3, p0

    move/from16 v43, v4

    move/from16 v4, v16

    move/from16 v44, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v43

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v8, v4}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v9, 0xc

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v16, v4

    move v4, v9

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v15

    const/16 v1, 0xb

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int v0, v0, v16

    aget v1, v12, v11

    const/16 v4, 0xf

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v45, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v45

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v8, 0xe

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v46, v4

    move v4, v8

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v46

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v8, v4}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v9, 0xf

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v16, v4

    move v4, v9

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v15

    const/16 v1, 0xc

    aget v1, v12, v1

    const/16 v4, 0x9

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int v0, v0, v16

    const/4 v1, 0x4

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v47, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v47

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xd

    aget v1, v12, v1

    const/16 v8, 0x9

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v48, v4

    move v4, v8

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v48

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v8, v4}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v9, 0xe

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v16, v4

    move v4, v9

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x7

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int v0, v0, v16

    const/16 v1, 0xf

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v49, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v49

    invoke-virtual {v6, v5, v4, v15}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xe

    aget v1, v12, v1

    const/16 v8, 0x8

    const v3, -0x70e44324

    move v2, v3

    move-object/from16 v3, p0

    move/from16 v50, v4

    move v4, v8

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    move/from16 v0, v50

    invoke-virtual {v6, v0, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v5, v8, v4}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v9, 0x5

    aget v1, v12, v9

    const/16 v16, 0x6

    const v17, -0x70e44324

    move/from16 v2, v17

    move/from16 v18, v4

    move/from16 v4, v16

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int/2addr v0, v15

    aget v1, v12, v16

    const/4 v4, 0x5

    move v15, v5

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->n(III)I

    move-result v0

    add-int v0, v0, v18

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v4, 0xc

    const v2, -0x70e44324

    move/from16 v51, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    move/from16 v4, v44

    invoke-virtual {v6, v4, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0x8

    aget v1, v12, v1

    const v14, 0x7a6d76e9

    const/16 v16, 0xf

    move v2, v14

    move v14, v4

    move/from16 v4, v16

    move/from16 v52, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v14, v7}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x6

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v10, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x4

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v4, 0xb

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v14, 0xe

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v4, v14

    move v14, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v14, v7}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xb

    aget v1, v12, v1

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    const/16 v4, 0xe

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v10, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/16 v1, 0xf

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v7

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/4 v1, 0x5

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v14, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v14, v7}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v10

    const/16 v1, 0xc

    aget v1, v12, v1

    const/16 v4, 0x9

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v10, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xd

    aget v1, v12, v1

    const/16 v7, 0x9

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v4, v7

    move v7, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    invoke-virtual {v6, v5, v7, v13}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v14

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v14, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v14, v7}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v10

    const/4 v1, 0x7

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v10, v5

    move v5, v13

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v14, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v14

    invoke-virtual {v6, v5, v10, v14}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v13

    aget v1, v12, v11

    const/16 v4, 0xf

    const v3, 0x7a6d76e9

    move v2, v3

    move-object/from16 v3, p0

    move v13, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v5, v13, v10}, Lorg/bouncycastle/crypto/digests/x;->l(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xe

    aget v1, v12, v1

    const/16 v4, 0x8

    const v2, 0x7a6d76e9

    move v7, v5

    move v5, v14

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v13, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v13

    move/from16 v4, v52

    invoke-virtual {v6, v4, v7, v15}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x4

    aget v1, v12, v1

    const v8, -0x56ac02b2

    const/16 v16, 0x9

    move v2, v8

    move v8, v4

    move/from16 v4, v16

    move/from16 v53, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x0

    aget v1, v12, v1

    const/16 v4, 0xf

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v4, 0x5

    aget v1, v12, v4

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0x9

    aget v1, v12, v1

    const/16 v4, 0xb

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v7, v15}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/4 v1, 0x7

    aget v1, v12, v1

    const/4 v4, 0x6

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/16 v1, 0xc

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x2

    aget v1, v12, v1

    const/16 v4, 0xd

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    aget v1, v12, v11

    const/16 v4, 0xc

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v7, v15}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v1, 0xe

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x1

    aget v1, v12, v1

    const/16 v4, 0xc

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x3

    aget v1, v12, v1

    const/16 v4, 0xd

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0x8

    aget v1, v12, v1

    const/16 v4, 0xe

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v15

    invoke-virtual {v6, v5, v7, v15}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v8

    const/16 v4, 0xb

    aget v1, v12, v4

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v7, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v7

    invoke-virtual {v6, v5, v8, v7}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v1, 0x6

    aget v1, v12, v1

    const/16 v4, 0x8

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v8, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v8

    invoke-virtual {v6, v5, v9, v8}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v15

    const/16 v1, 0xf

    aget v1, v12, v1

    const/4 v4, 0x5

    const v3, -0x56ac02b2

    move v2, v3

    move-object/from16 v3, p0

    move v15, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v9, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v9

    invoke-virtual {v6, v5, v15, v9}, Lorg/bouncycastle/crypto/digests/x;->o(III)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v1, 0xd

    aget v1, v12, v1

    const/4 v4, 0x6

    const v2, -0x56ac02b2

    move v7, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/h4;->b(IIILorg/bouncycastle/crypto/digests/x;II)I

    move-result v0

    invoke-virtual {v6, v15, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v1

    move/from16 v2, v51

    move/from16 v3, v53

    invoke-virtual {v6, v3, v2, v13}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v4

    add-int/2addr v4, v14

    const/16 v5, 0xc

    aget v5, v12, v5

    const/16 v14, 0x8

    invoke-static {v4, v5, v6, v14, v10}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v4, v3, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v5

    add-int/2addr v5, v10

    const/16 v10, 0xf

    aget v10, v12, v10

    const/4 v14, 0x5

    invoke-static {v5, v10, v6, v14, v13}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v10

    add-int/2addr v10, v13

    aget v13, v12, v11

    const/16 v14, 0xc

    invoke-static {v10, v13, v6, v14, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v10

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v10, v5, v4}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v2

    const/4 v2, 0x4

    aget v2, v12, v2

    const/16 v14, 0x9

    invoke-static {v13, v2, v6, v14, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v5, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v5

    invoke-virtual {v6, v2, v10, v5}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v3

    const/4 v3, 0x1

    aget v3, v12, v3

    const/16 v14, 0xc

    invoke-static {v13, v3, v6, v14, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v3, v2, v10}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v4

    const/4 v4, 0x5

    aget v14, v12, v4

    invoke-static {v13, v14, v6, v4, v5}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v4, v3, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v5

    const/16 v5, 0x8

    aget v5, v12, v5

    const/16 v14, 0xe

    invoke-static {v13, v5, v6, v14, v10}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v10

    const/4 v10, 0x7

    aget v10, v12, v10

    const/4 v14, 0x6

    invoke-static {v13, v10, v6, v14, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v10

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v10, v5, v4}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v2

    aget v2, v12, v14

    const/16 v14, 0x8

    invoke-static {v13, v2, v6, v14, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v5, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v5

    invoke-virtual {v6, v2, v10, v5}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v3

    const/4 v3, 0x2

    aget v3, v12, v3

    const/16 v14, 0xd

    invoke-static {v13, v3, v6, v14, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v3, v2, v10}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v4

    aget v4, v12, v14

    const/4 v14, 0x6

    invoke-static {v13, v4, v6, v14, v5}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    invoke-virtual {v6, v4, v3, v2}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v5

    const/16 v5, 0xe

    aget v5, v12, v5

    const/4 v14, 0x5

    invoke-static {v13, v5, v6, v14, v10}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v5

    invoke-virtual {v6, v3, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v10

    const/4 v10, 0x0

    aget v10, v12, v10

    const/16 v14, 0xf

    invoke-static {v13, v10, v6, v14, v2}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v10

    invoke-virtual {v6, v4, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v4

    invoke-virtual {v6, v10, v5, v4}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v2

    const/4 v2, 0x3

    aget v2, v12, v2

    const/16 v14, 0xd

    invoke-static {v13, v2, v6, v14, v3}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v2

    invoke-virtual {v6, v5, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v5

    invoke-virtual {v6, v2, v10, v5}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v3

    const/16 v3, 0x9

    aget v3, v12, v3

    const/16 v14, 0xb

    invoke-static {v13, v3, v6, v14, v4}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v3

    invoke-virtual {v6, v10, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v10

    invoke-virtual {v6, v3, v2, v10}, Lorg/bouncycastle/crypto/digests/x;->k(III)I

    move-result v13

    add-int/2addr v13, v4

    aget v4, v12, v14

    invoke-static {v13, v4, v6, v14, v5}, Lcom/twitter/app/di/app/j;->a(IILorg/bouncycastle/crypto/digests/x;II)I

    move-result v4

    invoke-virtual {v6, v2, v11}, Lorg/bouncycastle/crypto/digests/x;->i(II)I

    move-result v2

    iget v11, v6, Lorg/bouncycastle/crypto/digests/x;->e:I

    add-int/2addr v11, v8

    iput v11, v6, Lorg/bouncycastle/crypto/digests/x;->e:I

    iget v8, v6, Lorg/bouncycastle/crypto/digests/x;->f:I

    add-int/2addr v8, v0

    iput v8, v6, Lorg/bouncycastle/crypto/digests/x;->f:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->g:I

    add-int/2addr v0, v7

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->g:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->h:I

    add-int/2addr v0, v1

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->h:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->i:I

    add-int/2addr v0, v10

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->i:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->j:I

    add-int/2addr v0, v5

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->j:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->k:I

    add-int/2addr v0, v4

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->k:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->l:I

    add-int/2addr v0, v3

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->l:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->m:I

    add-int/2addr v0, v2

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->m:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/x;->n:I

    add-int/2addr v0, v9

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->n:I

    const/4 v0, 0x0

    iput v0, v6, Lorg/bouncycastle/crypto/digests/x;->p:I

    move v1, v0

    :goto_0
    array-length v2, v12

    if-eq v1, v2, :cond_0

    aput v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    const/16 v1, 0xe

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/x;->f()V

    :cond_0
    const-wide/16 v2, -0x1

    and-long/2addr v2, p1

    long-to-int v0, v2

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    aput v0, v2, v1

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    const/16 p2, 0xf

    aput p1, v2, p2

    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "RIPEMD320"

    return-object v0
.end method

.method public final getDigestSize()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final h(I[B)V
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    invoke-static {p1, p2}, Landroid/support/v4/media/d;->y(I[B)I

    move-result p1

    iget-object p2, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    aput p1, p2, v0

    iget p1, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/x;->f()V

    :cond_0
    return-void
.end method

.method public final i(II)I
    .locals 1

    shl-int v0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public final j(Lorg/bouncycastle/crypto/digests/x;)V
    .locals 4

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/j;->d(Lorg/bouncycastle/crypto/digests/j;)V

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->e:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->e:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->f:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->f:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->g:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->g:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->h:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->h:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->i:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->i:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->j:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->j:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->k:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->k:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->l:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->l:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->m:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->m:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/x;->n:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->n:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    iget-object v1, p1, Lorg/bouncycastle/crypto/digests/x;->o:[I

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p1, Lorg/bouncycastle/crypto/digests/x;->p:I

    iput p1, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    return-void
.end method

.method public final k(III)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method public final l(III)I
    .locals 0

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    return p1
.end method

.method public final m(III)I
    .locals 0

    not-int p2, p2

    or-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method public final n(III)I
    .locals 0

    and-int/2addr p1, p3

    not-int p3, p3

    and-int/2addr p2, p3

    or-int/2addr p1, p2

    return p1
.end method

.method public final o(III)I
    .locals 0

    not-int p3, p3

    or-int/2addr p2, p3

    xor-int/2addr p1, p2

    return p1
.end method

.method public final reset()V
    .locals 4

    invoke-super {p0}, Lorg/bouncycastle/crypto/digests/j;->reset()V

    const v0, 0x67452301

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->e:I

    const v0, -0x10325477

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->f:I

    const v0, -0x67452302

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->g:I

    const v0, 0x10325476

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->h:I

    const v0, -0x3c2d1e10

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->i:I

    const v0, 0x76543210

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->j:I

    const v0, -0x1234568

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->k:I

    const v0, -0x76543211

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->l:I

    const v0, 0x1234567

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->m:I

    const v0, 0x3c2d1e0f

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/x;->p:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/x;->o:[I

    array-length v3, v2

    if-eq v1, v3, :cond_0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
