.class public final Lorg/bouncycastle/crypto/digests/r;
.super Lorg/bouncycastle/crypto/digests/j;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    .line 1
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/k;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

    const/16 v0, 0x40

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/r;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/r;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/j;-><init>(Lorg/bouncycastle/crypto/digests/j;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/r;->i(Lorg/bouncycastle/crypto/digests/r;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/util/e;
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/digests/r;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/r;-><init>(Lorg/bouncycastle/crypto/digests/r;)V

    return-object v0
.end method

.method public final c(Lorg/bouncycastle/util/e;)V
    .locals 0

    check-cast p1, Lorg/bouncycastle/crypto/digests/r;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/r;->i(Lorg/bouncycastle/crypto/digests/r;)V

    return-void
.end method

.method public final doFinal([BI)I
    .locals 2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/j;->e()V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->e:I

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->f:I

    add-int/lit8 v1, p2, 0x4

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->g:I

    add-int/lit8 v1, p2, 0x8

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/d;->u(I[BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->h:I

    add-int/lit8 p2, p2, 0xc

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/d;->u(I[BI)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/r;->reset()V

    const/16 p1, 0x10

    return p1
.end method

.method public final f()V
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, Lorg/bouncycastle/crypto/digests/r;->e:I

    iget v7, v6, Lorg/bouncycastle/crypto/digests/r;->f:I

    iget v8, v6, Lorg/bouncycastle/crypto/digests/r;->g:I

    iget v9, v6, Lorg/bouncycastle/crypto/digests/r;->h:I

    and-int v1, v8, v7

    not-int v2, v7

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v10, v6, Lorg/bouncycastle/crypto/digests/r;->i:[I

    const/4 v1, 0x0

    aget v1, v10, v1

    const v2, -0x28955b88

    const/4 v11, 0x7

    move-object/from16 v3, p0

    move v4, v11

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v12

    and-int v0, v7, v12

    not-int v1, v12

    and-int/2addr v1, v8

    or-int/2addr v0, v1

    add-int/2addr v0, v9

    const/4 v9, 0x1

    aget v1, v10, v9

    const v2, -0x173848aa

    const/16 v13, 0xc

    move v4, v13

    move v5, v12

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v14

    and-int v0, v12, v14

    not-int v1, v14

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    const/4 v1, 0x2

    aget v1, v10, v1

    const v2, 0x242070db

    const/16 v8, 0x11

    move v4, v8

    move v5, v14

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v15

    and-int v0, v14, v15

    not-int v1, v15

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/4 v1, 0x3

    aget v1, v10, v1

    const v2, -0x3e423112

    const/16 v7, 0x16

    move v4, v7

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v15, v5

    not-int v1, v5

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    add-int/2addr v0, v12

    const/4 v1, 0x4

    aget v1, v10, v1

    const v2, -0xa83f051

    move v4, v11

    move v12, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v12, v5

    not-int v1, v5

    and-int/2addr v1, v15

    or-int/2addr v0, v1

    add-int/2addr v0, v14

    const/4 v14, 0x5

    aget v1, v10, v14

    const v2, 0x4787c62a

    move v4, v13

    move/from16 v16, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v16, v5

    not-int v1, v5

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    add-int/2addr v0, v15

    const/4 v15, 0x6

    aget v1, v10, v15

    const v2, -0x57cfb9ed

    move v4, v8

    move/from16 v17, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v17, v5

    not-int v1, v5

    and-int v1, v1, v16

    or-int/2addr v0, v1

    add-int/2addr v0, v12

    aget v1, v10, v11

    const v2, -0x2b96aff

    move v4, v7

    move v12, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v12, v5

    not-int v1, v5

    and-int v1, v1, v17

    or-int/2addr v0, v1

    add-int v0, v16, v0

    const/16 v1, 0x8

    aget v1, v10, v1

    const v2, 0x698098d8

    move v4, v11

    move/from16 v16, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v16, v5

    not-int v1, v5

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    add-int v0, v17, v0

    const/16 v17, 0x9

    aget v1, v10, v17

    const v2, -0x74bb0851

    move v4, v13

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v18, v5

    not-int v1, v5

    and-int v1, v1, v16

    or-int/2addr v0, v1

    add-int/2addr v0, v12

    const/16 v1, 0xa

    aget v1, v10, v1

    const v2, -0xa44f

    move v4, v8

    move v12, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v12, v5

    not-int v1, v5

    and-int v1, v1, v18

    or-int/2addr v0, v1

    add-int v0, v16, v0

    const/16 v1, 0xb

    aget v1, v10, v1

    const v2, -0x76a32842

    move v4, v7

    move/from16 v16, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v16, v5

    not-int v1, v5

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    add-int v0, v18, v0

    aget v1, v10, v13

    const v2, 0x6b901122

    move v4, v11

    move v11, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v11, v5

    not-int v1, v5

    and-int v1, v1, v16

    or-int/2addr v0, v1

    add-int/2addr v0, v12

    const/16 v12, 0xd

    aget v1, v10, v12

    const v2, -0x2678e6d

    move v4, v13

    move v13, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v13, v5

    not-int v4, v5

    and-int v1, v4, v11

    or-int/2addr v0, v1

    add-int v0, v16, v0

    const/16 v16, 0xe

    aget v1, v10, v16

    const v2, -0x5986bc72

    move/from16 v18, v4

    move v4, v8

    move v8, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v8, v5

    not-int v4, v5

    and-int v1, v4, v13

    or-int/2addr v0, v1

    add-int/2addr v0, v11

    const/16 v11, 0xf

    aget v1, v10, v11

    const v2, 0x49b40821

    move/from16 v19, v4

    move v4, v7

    move v7, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    and-int v1, v18, v7

    or-int/2addr v0, v1

    add-int/2addr v0, v13

    aget v1, v10, v9

    const v2, -0x9e1da9e

    move v4, v14

    move v13, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    and-int v1, v19, v13

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    aget v1, v10, v15

    const v2, -0x3fbf4cc0

    move/from16 v4, v17

    move v8, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v13

    not-int v1, v13

    and-int/2addr v1, v8

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/16 v1, 0xb

    aget v1, v10, v1

    const v2, 0x265e5a51

    move/from16 v4, v16

    move v7, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    add-int/2addr v0, v13

    const/4 v1, 0x0

    aget v1, v10, v1

    const v2, -0x16493856

    const/16 v13, 0x14

    move v4, v13

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    not-int v1, v7

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    aget v1, v10, v14

    const v2, -0x29d0efa3

    move v8, v4

    move v4, v14

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/16 v1, 0xa

    aget v1, v10, v1

    const v2, 0x2441453

    move v7, v4

    move/from16 v4, v17

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    not-int v1, v7

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    aget v1, v10, v11

    const v2, -0x275e197f

    move v8, v4

    move/from16 v4, v16

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/4 v1, 0x4

    aget v1, v10, v1

    const v2, -0x182c0438

    move v7, v4

    move v4, v13

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    not-int v1, v7

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    aget v1, v10, v17

    const v2, 0x21e1cde6

    move v8, v4

    move v4, v14

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    aget v1, v10, v16

    const v2, -0x3cc8f82a

    move v7, v4

    move/from16 v4, v17

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    not-int v1, v7

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    const/4 v1, 0x3

    aget v1, v10, v1

    const v2, -0xb2af279

    move v8, v4

    move/from16 v4, v16

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/16 v1, 0x8

    aget v1, v10, v1

    const v2, 0x455a14ed

    move v7, v4

    move v4, v13

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v7

    not-int v1, v7

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    aget v1, v10, v12

    const v2, -0x561c16fb

    move v8, v4

    move v4, v14

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    and-int v0, v5, v8

    not-int v1, v8

    move/from16 v4, v18

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/4 v1, 0x2

    aget v1, v10, v1

    const v2, -0x3105c08

    move v7, v4

    move/from16 v4, v17

    move/from16 v18, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v19

    and-int v0, v19, v7

    not-int v1, v7

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    add-int/2addr v0, v8

    const/4 v1, 0x7

    aget v1, v10, v1

    const v2, 0x676f02d9

    move/from16 v4, v16

    move v8, v5

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v18

    and-int v0, v18, v8

    not-int v1, v8

    and-int v1, v1, v19

    or-int/2addr v0, v1

    add-int/2addr v0, v7

    const/16 v1, 0xc

    aget v1, v10, v1

    const v2, -0x72d5b376

    move v4, v13

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v7

    xor-int v0, v7, v18

    xor-int v0, v0, v19

    add-int/2addr v0, v8

    aget v1, v10, v14

    const v2, -0x5c6be

    const/4 v4, 0x4

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    xor-int v0, v8, v7

    xor-int v0, v0, v18

    add-int v0, v19, v0

    const/16 v1, 0x8

    aget v1, v10, v1

    const v2, -0x788e097f

    const/16 v13, 0xb

    move v4, v13

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v19

    xor-int v0, v19, v8

    xor-int/2addr v0, v7

    add-int v0, v18, v0

    aget v1, v10, v13

    const v2, 0x6d9d6122

    const/16 v13, 0x10

    move v4, v13

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v18

    xor-int v0, v18, v19

    xor-int/2addr v0, v8

    add-int/2addr v0, v7

    aget v1, v10, v16

    const v2, -0x21ac7f4

    const/16 v7, 0x17

    move v4, v7

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v20

    xor-int v0, v20, v18

    xor-int v0, v0, v19

    add-int/2addr v0, v8

    aget v1, v10, v9

    const v2, -0x5b4115bc

    const/4 v8, 0x4

    move v4, v8

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v21

    xor-int v0, v21, v20

    xor-int v0, v0, v18

    add-int v0, v19, v0

    aget v1, v10, v8

    const v2, 0x4bdecfa9    # 2.9204306E7f

    const/16 v4, 0xb

    move/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    xor-int v0, v8, v21

    xor-int v0, v0, v20

    add-int v0, v18, v0

    const/4 v1, 0x7

    aget v1, v10, v1

    const v2, -0x944b4a0

    move v4, v13

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v18

    xor-int v0, v18, v8

    xor-int v0, v0, v21

    add-int v0, v20, v0

    const/16 v1, 0xa

    aget v1, v10, v1

    const v2, -0x41404390

    move v4, v7

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v19

    xor-int v0, v19, v18

    xor-int/2addr v0, v8

    add-int v0, v21, v0

    aget v1, v10, v12

    const v2, 0x289b7ec6

    const/4 v4, 0x4

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v20

    xor-int v0, v20, v19

    xor-int v0, v0, v18

    add-int/2addr v0, v8

    const/4 v1, 0x0

    aget v1, v10, v1

    const v2, -0x155ed806

    const/16 v4, 0xb

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    xor-int v0, v8, v20

    xor-int v0, v0, v19

    add-int v0, v18, v0

    const/4 v1, 0x3

    aget v1, v10, v1

    const v2, -0x2b10cf7b

    move v4, v13

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v18

    xor-int v0, v18, v8

    xor-int v0, v0, v20

    add-int v0, v19, v0

    aget v1, v10, v15

    const v2, 0x4881d05    # 3.2000097E-36f

    move v4, v7

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v19

    xor-int v0, v19, v18

    xor-int/2addr v0, v8

    add-int v0, v20, v0

    aget v1, v10, v17

    const v2, -0x262b2fc7

    const/4 v4, 0x4

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v20

    xor-int v0, v20, v19

    xor-int v0, v0, v18

    add-int/2addr v0, v8

    const/16 v1, 0xc

    aget v1, v10, v1

    const v2, -0x1924661b

    const/16 v4, 0xb

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    xor-int v0, v8, v20

    xor-int v0, v0, v19

    add-int v0, v18, v0

    aget v1, v10, v11

    const v2, 0x1fa27cf8

    move v4, v13

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v13

    xor-int v0, v13, v8

    xor-int v0, v0, v20

    add-int v0, v19, v0

    const/4 v1, 0x2

    aget v1, v10, v1

    const v2, -0x3b53a99b

    move v4, v7

    move v5, v13

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v7

    not-int v0, v8

    or-int/2addr v0, v7

    xor-int/2addr v0, v13

    add-int v0, v20, v0

    const/4 v1, 0x0

    aget v1, v10, v1

    const v2, -0xbd6ddbc

    move v4, v15

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    not-int v0, v13

    or-int/2addr v0, v5

    xor-int/2addr v0, v7

    add-int/2addr v0, v8

    const/4 v1, 0x7

    aget v1, v10, v1

    const v2, 0x432aff97

    const/16 v4, 0xa

    move v8, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    not-int v0, v7

    or-int/2addr v0, v5

    xor-int/2addr v0, v8

    add-int/2addr v0, v13

    aget v1, v10, v16

    const v2, -0x546bdc59

    move v4, v11

    move v13, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    not-int v0, v8

    or-int/2addr v0, v5

    xor-int/2addr v0, v13

    add-int/2addr v0, v7

    aget v1, v10, v14

    const v2, -0x36c5fc7

    const/16 v4, 0x15

    move v7, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v14

    not-int v0, v13

    or-int/2addr v0, v14

    xor-int/2addr v0, v7

    add-int/2addr v0, v8

    const/16 v1, 0xc

    aget v1, v10, v1

    const v2, 0x655b59c3

    move v4, v15

    move v5, v14

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    not-int v0, v7

    or-int/2addr v0, v8

    xor-int/2addr v0, v14

    add-int/2addr v0, v13

    const/4 v1, 0x3

    aget v1, v10, v1

    const v2, -0x70f3336e

    const/16 v13, 0xa

    move v4, v13

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v5

    not-int v0, v14

    or-int/2addr v0, v5

    xor-int/2addr v0, v8

    add-int/2addr v0, v7

    aget v1, v10, v13

    const v2, -0x100b83

    move v4, v11

    move v7, v5

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v13

    not-int v0, v8

    or-int/2addr v0, v13

    xor-int/2addr v0, v7

    add-int/2addr v0, v14

    aget v1, v10, v9

    const v2, -0x7a7ba22f

    const/16 v4, 0x15

    move v5, v13

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v9

    not-int v0, v7

    or-int/2addr v0, v9

    xor-int/2addr v0, v13

    add-int/2addr v0, v8

    const/16 v1, 0x8

    aget v1, v10, v1

    const v2, 0x6fa87e4f

    move v4, v15

    move v5, v9

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    not-int v0, v13

    or-int/2addr v0, v8

    xor-int/2addr v0, v9

    add-int/2addr v0, v7

    aget v1, v10, v11

    const v2, -0x1d31920

    const/16 v4, 0xa

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v7

    not-int v0, v9

    or-int/2addr v0, v7

    xor-int/2addr v0, v8

    add-int/2addr v0, v13

    aget v1, v10, v15

    const v2, -0x5cfebcec

    move v4, v11

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v13

    not-int v0, v8

    or-int/2addr v0, v13

    xor-int/2addr v0, v7

    add-int/2addr v0, v9

    aget v1, v10, v12

    const v2, 0x4e0811a1    # 5.7071418E8f

    const/16 v4, 0x15

    move v5, v13

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v9

    not-int v0, v7

    or-int/2addr v0, v9

    xor-int/2addr v0, v13

    add-int/2addr v0, v8

    const/4 v1, 0x4

    aget v1, v10, v1

    const v2, -0x8ac817e

    move v4, v15

    move v5, v9

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v8

    not-int v0, v13

    or-int/2addr v0, v8

    xor-int/2addr v0, v9

    add-int/2addr v0, v7

    const/16 v1, 0xb

    aget v1, v10, v1

    const v2, -0x42c50dcb

    const/16 v4, 0xa

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v7

    not-int v0, v9

    or-int/2addr v0, v7

    xor-int/2addr v0, v8

    add-int/2addr v0, v13

    const/4 v1, 0x2

    aget v1, v10, v1

    const v2, 0x2ad7d2bb

    move v4, v11

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v11

    not-int v0, v8

    or-int/2addr v0, v11

    xor-int/2addr v0, v7

    add-int/2addr v0, v9

    aget v1, v10, v17

    const v2, -0x14792c6f

    const/16 v4, 0x15

    move v5, v11

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/datatransport/c;->b(IIILorg/bouncycastle/crypto/digests/r;II)I

    move-result v0

    iget v1, v6, Lorg/bouncycastle/crypto/digests/r;->e:I

    add-int/2addr v1, v8

    iput v1, v6, Lorg/bouncycastle/crypto/digests/r;->e:I

    iget v1, v6, Lorg/bouncycastle/crypto/digests/r;->f:I

    add-int/2addr v1, v0

    iput v1, v6, Lorg/bouncycastle/crypto/digests/r;->f:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/r;->g:I

    add-int/2addr v0, v11

    iput v0, v6, Lorg/bouncycastle/crypto/digests/r;->g:I

    iget v0, v6, Lorg/bouncycastle/crypto/digests/r;->h:I

    add-int/2addr v0, v7

    iput v0, v6, Lorg/bouncycastle/crypto/digests/r;->h:I

    const/4 v0, 0x0

    iput v0, v6, Lorg/bouncycastle/crypto/digests/r;->j:I

    move v1, v0

    :goto_0
    array-length v2, v10

    if-eq v1, v2, :cond_0

    aput v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    const/16 v1, 0xe

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/r;->f()V

    :cond_0
    const-wide/16 v2, -0x1

    and-long/2addr v2, p1

    long-to-int v0, v2

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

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

    const-string v0, "MD5"

    return-object v0
.end method

.method public final getDigestSize()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final h(I[B)V
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    invoke-static {p1, p2}, Landroid/support/v4/media/d;->y(I[B)I

    move-result p1

    iget-object p2, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

    aput p1, p2, v0

    iget p1, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/r;->f()V

    :cond_0
    return-void
.end method

.method public final i(Lorg/bouncycastle/crypto/digests/r;)V
    .locals 4

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/j;->d(Lorg/bouncycastle/crypto/digests/j;)V

    iget v0, p1, Lorg/bouncycastle/crypto/digests/r;->e:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->e:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/r;->f:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->f:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/r;->g:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->g:I

    iget v0, p1, Lorg/bouncycastle/crypto/digests/r;->h:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->h:I

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

    iget-object v1, p1, Lorg/bouncycastle/crypto/digests/r;->i:[I

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p1, Lorg/bouncycastle/crypto/digests/r;->j:I

    iput p1, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    return-void
.end method

.method public final j(II)I
    .locals 1

    shl-int v0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public final reset()V
    .locals 4

    invoke-super {p0}, Lorg/bouncycastle/crypto/digests/j;->reset()V

    const v0, 0x67452301

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->e:I

    const v0, -0x10325477

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->f:I

    const v0, -0x67452302

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->g:I

    const v0, 0x10325476

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/r;->j:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/r;->i:[I

    array-length v3, v2

    if-eq v1, v3, :cond_0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
