.class public final Lorg/bouncycastle/crypto/digests/w;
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

.field public final m:[I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    .line 1
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/k;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/w;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/w;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/j;->a:Lorg/bouncycastle/crypto/k;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/k;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/w;->r(Lorg/bouncycastle/crypto/digests/w;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/util/e;
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/digests/w;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/w;-><init>(Lorg/bouncycastle/crypto/digests/w;)V

    return-object v0
.end method

.method public final c(Lorg/bouncycastle/util/e;)V
    .locals 0

    check-cast p1, Lorg/bouncycastle/crypto/digests/w;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/w;->r(Lorg/bouncycastle/crypto/digests/w;)V

    return-void
.end method

.method public final doFinal([BI)I
    .locals 2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/j;->e()V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->e:I

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->f:I

    add-int/lit8 v1, p2, 0x4

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->g:I

    add-int/lit8 v1, p2, 0x8

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->h:I

    add-int/lit8 v1, p2, 0xc

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->i:I

    add-int/lit8 v1, p2, 0x10

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->j:I

    add-int/lit8 v1, p2, 0x14

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->k:I

    add-int/lit8 v1, p2, 0x18

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->l:I

    add-int/lit8 p2, p2, 0x1c

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/w;->reset()V

    const/16 p1, 0x20

    return p1
.end method

.method public final f()V
    .locals 32

    move-object/from16 v7, p0

    iget v1, v7, Lorg/bouncycastle/crypto/digests/w;->e:I

    iget v8, v7, Lorg/bouncycastle/crypto/digests/w;->f:I

    iget v9, v7, Lorg/bouncycastle/crypto/digests/w;->g:I

    iget v10, v7, Lorg/bouncycastle/crypto/digests/w;->h:I

    iget v11, v7, Lorg/bouncycastle/crypto/digests/w;->i:I

    iget v12, v7, Lorg/bouncycastle/crypto/digests/w;->j:I

    iget v13, v7, Lorg/bouncycastle/crypto/digests/w;->k:I

    iget v14, v7, Lorg/bouncycastle/crypto/digests/w;->l:I

    iget-object v15, v7, Lorg/bouncycastle/crypto/digests/w;->m:[I

    const/4 v6, 0x0

    aget v5, v15, v6

    const/16 v16, 0xb

    move-object/from16 v0, p0

    move v2, v8

    move v3, v9

    move v4, v10

    move v7, v6

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v16

    const/16 v17, 0x1

    aget v5, v15, v17

    const/16 v6, 0xe

    move v1, v10

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v10

    const/16 v18, 0x2

    aget v5, v15, v18

    const/16 v6, 0xf

    move v1, v9

    move v2, v10

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v9

    const/16 v19, 0x3

    aget v5, v15, v19

    const/16 v6, 0xc

    move v1, v8

    move v2, v9

    move v3, v10

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v8

    const/16 v20, 0x4

    aget v5, v15, v20

    const/4 v6, 0x5

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v16

    const/16 v21, 0x5

    aget v5, v15, v21

    const/16 v6, 0x8

    move v1, v10

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v10

    const/16 v22, 0x6

    aget v5, v15, v22

    const/4 v6, 0x7

    move v1, v9

    move v2, v10

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v9

    const/16 v23, 0x7

    aget v5, v15, v23

    const/16 v6, 0x9

    move v1, v8

    move v2, v9

    move v3, v10

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v8

    const/16 v24, 0x8

    aget v5, v15, v24

    const/16 v6, 0xb

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v16

    const/16 v25, 0x9

    aget v5, v15, v25

    const/16 v6, 0xd

    move v1, v10

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v10

    const/16 v26, 0xa

    aget v5, v15, v26

    const/16 v6, 0xe

    move v1, v9

    move v2, v10

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v9

    const/16 v27, 0xb

    aget v5, v15, v27

    const/16 v6, 0xf

    move v1, v8

    move v2, v9

    move v3, v10

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v8

    const/16 v28, 0xc

    aget v5, v15, v28

    const/4 v6, 0x6

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v16

    const/16 v29, 0xd

    aget v5, v15, v29

    const/4 v6, 0x7

    move v1, v10

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v10

    const/16 v30, 0xe

    aget v5, v15, v30

    const/16 v6, 0x9

    move v1, v9

    move v2, v10

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v9

    const/16 v31, 0xf

    aget v5, v15, v31

    const/16 v6, 0x8

    move v1, v8

    move v2, v9

    move v3, v10

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->i(IIIIII)I

    move-result v8

    aget v5, v15, v21

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v11

    aget v5, v15, v30

    const/16 v6, 0x9

    move v1, v14

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v14

    aget v5, v15, v23

    move v1, v13

    move v2, v14

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v13

    aget v5, v15, v7

    const/16 v6, 0xb

    move v1, v12

    move v2, v13

    move v3, v14

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v12

    aget v5, v15, v25

    const/16 v6, 0xd

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v11

    aget v5, v15, v18

    const/16 v6, 0xf

    move v1, v14

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v14

    aget v5, v15, v27

    move v1, v13

    move v2, v14

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v13

    aget v5, v15, v20

    const/4 v6, 0x5

    move v1, v12

    move v2, v13

    move v3, v14

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v12

    aget v5, v15, v29

    const/4 v6, 0x7

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v11

    aget v5, v15, v22

    move v1, v14

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v14

    aget v5, v15, v31

    const/16 v6, 0x8

    move v1, v13

    move v2, v14

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v13

    aget v5, v15, v24

    const/16 v6, 0xb

    move v1, v12

    move v2, v13

    move v3, v14

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v12

    aget v5, v15, v17

    const/16 v6, 0xe

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v11

    aget v5, v15, v26

    move v1, v14

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v14

    aget v5, v15, v19

    const/16 v6, 0xc

    move v1, v13

    move v2, v14

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v13

    aget v5, v15, v28

    const/4 v6, 0x6

    move v1, v12

    move v2, v13

    move v3, v14

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->p(IIIIII)I

    move-result v12

    aget v5, v15, v23

    const/4 v6, 0x7

    move v1, v11

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v11

    aget v5, v15, v20

    const/4 v6, 0x6

    move v1, v10

    move v2, v11

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v10

    aget v5, v15, v29

    const/16 v6, 0x8

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v9

    aget v5, v15, v17

    const/16 v6, 0xd

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v8

    aget v5, v15, v26

    const/16 v6, 0xb

    move v1, v11

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v11

    aget v5, v15, v22

    const/16 v6, 0x9

    move v1, v10

    move v2, v11

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v10

    aget v5, v15, v31

    const/4 v6, 0x7

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v9

    aget v5, v15, v19

    const/16 v6, 0xf

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v8

    aget v5, v15, v28

    const/4 v6, 0x7

    move v1, v11

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v11

    aget v5, v15, v7

    const/16 v6, 0xc

    move v1, v10

    move v2, v11

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v10

    aget v5, v15, v25

    const/16 v6, 0xf

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v9

    aget v5, v15, v21

    const/16 v6, 0x9

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v8

    aget v5, v15, v18

    const/16 v6, 0xb

    move v1, v11

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v11

    aget v5, v15, v30

    const/4 v6, 0x7

    move v1, v10

    move v2, v11

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v10

    aget v5, v15, v27

    const/16 v6, 0xd

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v9

    aget v5, v15, v24

    const/16 v6, 0xc

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->j(IIIIII)I

    move-result v8

    aget v5, v15, v22

    const/16 v6, 0x9

    move/from16 v1, v16

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v16

    aget v5, v15, v27

    const/16 v6, 0xd

    move v1, v14

    move/from16 v2, v16

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v14

    aget v5, v15, v19

    const/16 v6, 0xf

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v13

    aget v5, v15, v23

    const/4 v6, 0x7

    move v1, v12

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v12

    aget v5, v15, v7

    const/16 v6, 0xc

    move/from16 v1, v16

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v16

    aget v5, v15, v29

    const/16 v6, 0x8

    move v1, v14

    move/from16 v2, v16

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v14

    aget v5, v15, v21

    const/16 v6, 0x9

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v13

    aget v5, v15, v26

    const/16 v6, 0xb

    move v1, v12

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v12

    aget v5, v15, v30

    const/4 v6, 0x7

    move/from16 v1, v16

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v16

    aget v5, v15, v31

    move v1, v14

    move/from16 v2, v16

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v14

    aget v5, v15, v24

    const/16 v6, 0xc

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v13

    aget v5, v15, v28

    const/4 v6, 0x7

    move v1, v12

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v12

    aget v5, v15, v20

    const/4 v6, 0x6

    move/from16 v1, v16

    move v2, v12

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v16

    aget v5, v15, v25

    const/16 v6, 0xf

    move v1, v14

    move/from16 v2, v16

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v14

    aget v5, v15, v17

    const/16 v6, 0xd

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v13

    aget v5, v15, v18

    const/16 v6, 0xb

    move v1, v12

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->o(IIIIII)I

    move-result v12

    aget v5, v15, v19

    move v1, v11

    move v2, v12

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v11

    aget v5, v15, v26

    const/16 v6, 0xd

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v10

    aget v5, v15, v30

    const/4 v6, 0x6

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v9

    aget v5, v15, v20

    const/4 v6, 0x7

    move v1, v12

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v12

    aget v5, v15, v25

    const/16 v6, 0xe

    move v1, v11

    move v2, v12

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v11

    aget v5, v15, v31

    const/16 v6, 0x9

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v10

    aget v5, v15, v24

    const/16 v6, 0xd

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v9

    aget v5, v15, v17

    const/16 v6, 0xf

    move v1, v12

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v12

    aget v5, v15, v18

    const/16 v6, 0xe

    move v1, v11

    move v2, v12

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v11

    aget v5, v15, v23

    const/16 v6, 0x8

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v10

    aget v5, v15, v7

    const/16 v6, 0xd

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v9

    aget v5, v15, v22

    const/4 v6, 0x6

    move v1, v12

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v12

    aget v5, v15, v29

    const/4 v6, 0x5

    move v1, v11

    move v2, v12

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v11

    aget v5, v15, v27

    const/16 v6, 0xc

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v10

    aget v5, v15, v21

    const/4 v6, 0x7

    move v1, v9

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v9

    aget v5, v15, v28

    const/4 v6, 0x5

    move v1, v12

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->k(IIIIII)I

    move-result v12

    aget v5, v15, v31

    const/16 v6, 0x9

    move/from16 v1, v16

    move v2, v8

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v16

    aget v5, v15, v21

    const/4 v6, 0x7

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v14

    aget v5, v15, v17

    const/16 v6, 0xf

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v13

    aget v5, v15, v19

    const/16 v6, 0xb

    move v1, v8

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v8

    aget v5, v15, v23

    const/16 v6, 0x8

    move/from16 v1, v16

    move v2, v8

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v16

    aget v5, v15, v30

    const/4 v6, 0x6

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v14

    aget v5, v15, v22

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v13

    aget v5, v15, v25

    const/16 v6, 0xe

    move v1, v8

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v8

    aget v5, v15, v27

    const/16 v6, 0xc

    move/from16 v1, v16

    move v2, v8

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v16

    aget v5, v15, v24

    const/16 v6, 0xd

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v14

    aget v5, v15, v28

    const/4 v6, 0x5

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v13

    aget v5, v15, v18

    const/16 v6, 0xe

    move v1, v8

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v8

    aget v5, v15, v26

    const/16 v6, 0xd

    move/from16 v1, v16

    move v2, v8

    move v3, v13

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v16

    aget v5, v15, v7

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v14

    aget v5, v15, v20

    const/4 v6, 0x7

    move v1, v13

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v13

    aget v5, v15, v29

    const/4 v6, 0x5

    move v1, v8

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->n(IIIIII)I

    move-result v8

    aget v5, v15, v17

    const/16 v6, 0xb

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v11

    aget v5, v15, v25

    const/16 v6, 0xc

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v10

    aget v5, v15, v27

    const/16 v6, 0xe

    move v1, v13

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v13

    aget v5, v15, v26

    const/16 v6, 0xf

    move v1, v12

    move v2, v13

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v12

    aget v5, v15, v7

    const/16 v6, 0xe

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v11

    aget v5, v15, v24

    const/16 v6, 0xf

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v10

    aget v5, v15, v28

    const/16 v6, 0x9

    move v1, v13

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v13

    aget v5, v15, v20

    const/16 v6, 0x8

    move v1, v12

    move v2, v13

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v12

    aget v5, v15, v29

    const/16 v6, 0x9

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v11

    aget v5, v15, v19

    const/16 v6, 0xe

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v10

    aget v5, v15, v23

    const/4 v6, 0x5

    move v1, v13

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v13

    aget v5, v15, v31

    const/4 v6, 0x6

    move v1, v12

    move v2, v13

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v12

    aget v5, v15, v30

    const/16 v6, 0x8

    move v1, v11

    move v2, v12

    move v3, v13

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v11

    aget v5, v15, v21

    const/4 v6, 0x6

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v10

    aget v5, v15, v22

    const/4 v6, 0x5

    move v1, v13

    move v2, v10

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v13

    aget v5, v15, v18

    const/16 v6, 0xc

    move v1, v12

    move v2, v13

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->l(IIIIII)I

    move-result v12

    aget v5, v15, v24

    const/16 v6, 0xf

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v16

    aget v5, v15, v22

    const/4 v6, 0x5

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v14

    aget v5, v15, v20

    const/16 v6, 0x8

    move v1, v9

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v9

    aget v5, v15, v17

    const/16 v6, 0xb

    move v1, v8

    move v2, v9

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v8

    aget v5, v15, v19

    const/16 v6, 0xe

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v16

    aget v5, v15, v27

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v14

    aget v5, v15, v31

    const/4 v6, 0x6

    move v1, v9

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v9

    aget v5, v15, v7

    const/16 v6, 0xe

    move v1, v8

    move v2, v9

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v8

    aget v5, v15, v21

    const/4 v6, 0x6

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v16

    aget v5, v15, v28

    const/16 v6, 0x9

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v14

    aget v5, v15, v18

    const/16 v6, 0xc

    move v1, v9

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v9

    aget v5, v15, v29

    const/16 v6, 0x9

    move v1, v8

    move v2, v9

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v8

    aget v5, v15, v25

    const/16 v6, 0xc

    move/from16 v1, v16

    move v2, v8

    move v3, v9

    move v4, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v16

    aget v5, v15, v23

    const/4 v6, 0x5

    move v1, v14

    move/from16 v2, v16

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v14

    aget v5, v15, v26

    const/16 v6, 0xf

    move v1, v9

    move v2, v14

    move/from16 v3, v16

    move v4, v8

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v9

    aget v5, v15, v30

    const/16 v6, 0x8

    move v1, v8

    move v2, v9

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/crypto/digests/w;->m(IIIIII)I

    move-result v0

    move-object/from16 v1, p0

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->e:I

    add-int/2addr v2, v11

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->e:I

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->f:I

    add-int/2addr v2, v12

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->f:I

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->g:I

    add-int/2addr v2, v13

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->g:I

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->h:I

    add-int/2addr v2, v14

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->h:I

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->i:I

    add-int v2, v2, v16

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->i:I

    iget v2, v1, Lorg/bouncycastle/crypto/digests/w;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lorg/bouncycastle/crypto/digests/w;->j:I

    iget v0, v1, Lorg/bouncycastle/crypto/digests/w;->k:I

    add-int/2addr v0, v9

    iput v0, v1, Lorg/bouncycastle/crypto/digests/w;->k:I

    iget v0, v1, Lorg/bouncycastle/crypto/digests/w;->l:I

    add-int/2addr v0, v10

    iput v0, v1, Lorg/bouncycastle/crypto/digests/w;->l:I

    iput v7, v1, Lorg/bouncycastle/crypto/digests/w;->n:I

    move v6, v7

    :goto_0
    array-length v0, v15

    if-eq v6, v0, :cond_0

    aput v7, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    const/16 v1, 0xe

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/w;->f()V

    :cond_0
    const-wide/16 v2, -0x1

    and-long/2addr v2, p1

    long-to-int v0, v2

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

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

    const-string v0, "RIPEMD256"

    return-object v0
.end method

.method public final getDigestSize()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final h(I[B)V
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    invoke-static {p1, p2}, Landroid/support/v4/media/d;->y(I[B)I

    move-result p1

    iget-object p2, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

    aput p1, p2, v0

    iget p1, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/w;->f()V

    :cond_0
    return-void
.end method

.method public final i(IIIIII)I
    .locals 0

    xor-int/2addr p2, p3

    xor-int/2addr p2, p4

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final j(IIIIII)I
    .locals 0

    and-int/2addr p3, p2

    not-int p2, p2

    and-int/2addr p2, p4

    or-int/2addr p2, p3

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, 0x5a827999

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final k(IIIIII)I
    .locals 0

    not-int p3, p3

    or-int/2addr p2, p3

    xor-int/2addr p2, p4

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, 0x6ed9eba1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final l(IIIIII)I
    .locals 0

    and-int/2addr p2, p4

    not-int p4, p4

    and-int/2addr p3, p4

    or-int/2addr p2, p3

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, -0x70e44324

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final m(IIIIII)I
    .locals 0

    xor-int/2addr p2, p3

    xor-int/2addr p2, p4

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final n(IIIIII)I
    .locals 0

    and-int/2addr p3, p2

    not-int p2, p2

    and-int/2addr p2, p4

    or-int/2addr p2, p3

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, 0x6d703ef3

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final o(IIIIII)I
    .locals 0

    not-int p3, p3

    or-int/2addr p2, p3

    xor-int/2addr p2, p4

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, 0x5c4dd124

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final p(IIIIII)I
    .locals 0

    and-int/2addr p2, p4

    not-int p4, p4

    and-int/2addr p3, p4

    or-int/2addr p2, p3

    add-int/2addr p1, p2

    add-int/2addr p1, p5

    const p2, 0x50a28be6

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p6}, Lorg/bouncycastle/crypto/digests/w;->q(II)I

    move-result p1

    return p1
.end method

.method public final q(II)I
    .locals 1

    shl-int v0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public final r(Lorg/bouncycastle/crypto/digests/w;)V
    .locals 4

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/j;->d(Lorg/bouncycastle/crypto/digests/j;)V

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->e:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->e:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->f:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->f:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->g:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->g:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->h:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->h:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->i:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->i:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->j:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->j:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->k:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->k:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/w;->l:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->l:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

    iget-object v1, p1, Lorg/bouncycastle/crypto/digests/w;->m:[I

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p1, Lorg/bouncycastle/crypto/digests/w;->n:I

    iput p1, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    return-void
.end method

.method public final reset()V
    .locals 4

    invoke-super {p0}, Lorg/bouncycastle/crypto/digests/j;->reset()V

    const v0, 0x67452301

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->e:I

    const v0, -0x10325477

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->f:I

    const v0, -0x67452302

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->g:I

    const v0, 0x10325476

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->h:I

    const v0, 0x76543210

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->i:I

    const v0, -0x1234568

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->j:I

    const v0, -0x76543211

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->k:I

    const v0, 0x1234567

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/w;->n:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/w;->m:[I

    array-length v3, v2

    if-eq v1, v3, :cond_0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
