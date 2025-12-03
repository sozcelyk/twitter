.class public Lcom/facebook/drawee/backends/pipeline/info/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/facebook/drawee/backends/pipeline/info/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/drawee/backends/pipeline/info/d;

    invoke-direct {v0}, Lcom/facebook/drawee/backends/pipeline/info/d;-><init>()V

    sput-object v0, Lcom/facebook/drawee/backends/pipeline/info/d;->a:Lcom/facebook/drawee/backends/pipeline/info/d;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;
    .locals 2

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/bouncycastle/asn1/nist/b;->a:Lorg/bouncycastle/asn1/u;

    return-object p0

    :cond_0
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lorg/bouncycastle/asn1/nist/b;->c:Lorg/bouncycastle/asn1/u;

    return-object p0

    :cond_1
    const-string v0, "SHAKE128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lorg/bouncycastle/asn1/nist/b;->k:Lorg/bouncycastle/asn1/u;

    return-object p0

    :cond_2
    const-string v0, "SHAKE256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lorg/bouncycastle/asn1/nist/b;->l:Lorg/bouncycastle/asn1/u;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unrecognized digest: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return-object v1
.end method

.method public static d(Lcom/google/common/collect/q0;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ", ..."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p0, 0x3e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/util/List;Lcom/google/common/base/j;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/common/base/j;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static f([B[B)[B
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v3

    shr-long/2addr v3, v2

    const-wide/32 v5, 0x3ffffff

    and-long/2addr v3, v5

    const/4 v7, 0x3

    invoke-static {v7, v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v7

    const/4 v9, 0x2

    shr-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide/32 v9, 0x3ffff03

    and-long/2addr v7, v9

    const/4 v9, 0x6

    invoke-static {v9, v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v10

    const/4 v12, 0x4

    shr-long/2addr v10, v12

    and-long/2addr v10, v5

    const-wide/32 v12, 0x3ffc0ff

    and-long/2addr v10, v12

    const/16 v12, 0x9

    invoke-static {v12, v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v12

    shr-long/2addr v12, v9

    and-long/2addr v12, v5

    const-wide/32 v14, 0x3f03fff

    and-long/2addr v12, v14

    const/16 v9, 0xc

    invoke-static {v9, v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v14

    const/16 v9, 0x8

    shr-long/2addr v14, v9

    and-long/2addr v14, v5

    const-wide/32 v16, 0xfffff

    and-long v14, v14, v16

    const/16 v9, 0x11

    new-array v5, v9, [B

    const-wide/16 v18, 0x0

    move v6, v2

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    move-wide/from16 v24, v22

    move-wide/from16 v26, v24

    const-wide/32 v16, 0x3ffffff

    :goto_0
    array-length v2, v1

    const/16 v0, 0x10

    const-wide/16 v29, 0x5

    const/16 v31, 0x1a

    if-ge v6, v2, :cond_1

    sub-int/2addr v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v28, 0x1

    aput-byte v28, v5, v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v2, v9, v0}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    mul-long v34, v14, v29

    mul-long v36, v12, v29

    mul-long v38, v10, v29

    mul-long v32, v7, v29

    invoke-static {v0, v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v40

    shr-long v40, v40, v0

    and-long v40, v40, v16

    add-long v26, v26, v40

    const/4 v2, 0x3

    invoke-static {v2, v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v40

    const/4 v2, 0x2

    shr-long v40, v40, v2

    and-long v40, v40, v16

    add-long v18, v18, v40

    const/4 v2, 0x6

    invoke-static {v2, v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v40

    const/4 v9, 0x4

    shr-long v40, v40, v9

    and-long v40, v40, v16

    add-long v20, v20, v40

    const/16 v9, 0x9

    invoke-static {v9, v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v40

    shr-long v40, v40, v2

    and-long v40, v40, v16

    add-long v22, v22, v40

    const/16 v2, 0xc

    invoke-static {v2, v5}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v40

    const/16 v2, 0x8

    shr-long v40, v40, v2

    and-long v16, v40, v16

    const/16 v2, 0x10

    aget-byte v2, v5, v2

    shl-int/lit8 v2, v2, 0x18

    int-to-long v0, v2

    or-long v0, v16, v0

    add-long v0, v24, v0

    mul-long v16, v26, v3

    mul-long v24, v26, v7

    mul-long v40, v18, v3

    mul-long v46, v26, v10

    mul-long v48, v18, v7

    mul-long v50, v20, v3

    mul-long v52, v26, v12

    mul-long v54, v18, v10

    mul-long v56, v20, v7

    mul-long v58, v22, v3

    mul-long v26, v26, v14

    mul-long v60, v18, v12

    mul-long v62, v20, v10

    mul-long v64, v22, v7

    mul-long v66, v0, v3

    mul-long v18, v18, v34

    add-long v18, v18, v16

    mul-long v16, v20, v36

    add-long v16, v16, v18

    mul-long v18, v22, v38

    add-long v18, v18, v16

    mul-long v32, v32, v0

    add-long v32, v32, v18

    shr-long v44, v32, v31

    const-wide/32 v16, 0x3ffffff

    and-long v18, v32, v16

    add-long v24, v24, v40

    mul-long v20, v20, v34

    add-long v20, v20, v24

    mul-long v24, v22, v36

    add-long v42, v24, v20

    move-wide/from16 v40, v0

    invoke-static/range {v38 .. v45}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v20

    shr-long v42, v20, v31

    and-long v20, v20, v16

    add-long v46, v46, v48

    add-long v46, v46, v50

    mul-long v22, v22, v34

    add-long v40, v22, v46

    move-wide/from16 v38, v0

    invoke-static/range {v36 .. v43}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v22

    shr-long v38, v22, v31

    and-long v22, v22, v16

    add-long v52, v52, v54

    add-long v52, v52, v56

    add-long v36, v52, v58

    move-wide/from16 v32, v0

    invoke-static/range {v32 .. v39}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v0

    shr-long v24, v0, v31

    and-long v0, v0, v16

    add-long v26, v26, v60

    add-long v26, v26, v62

    add-long v26, v26, v64

    add-long v26, v26, v66

    add-long v26, v26, v24

    shr-long v24, v26, v31

    and-long v26, v26, v16

    mul-long v24, v24, v29

    add-long v24, v24, v18

    shr-long v18, v24, v31

    and-long v24, v24, v16

    add-long v18, v20, v18

    add-int/lit8 v6, v6, 0x10

    const/16 v9, 0x11

    move-wide/from16 v20, v22

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v68, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v68

    goto/16 :goto_0

    :cond_1
    shr-long v0, v18, v31

    and-long v2, v18, v16

    add-long v20, v20, v0

    shr-long v0, v20, v31

    and-long v4, v20, v16

    add-long v22, v22, v0

    shr-long v0, v22, v31

    and-long v6, v22, v16

    add-long v24, v24, v0

    shr-long v0, v24, v31

    and-long v8, v24, v16

    mul-long v0, v0, v29

    add-long v0, v0, v26

    shr-long v10, v0, v31

    and-long v0, v0, v16

    add-long v29, v0, v29

    shr-long v12, v29, v31

    and-long v14, v29, v16

    add-long/2addr v2, v10

    add-long/2addr v12, v2

    shr-long v10, v12, v31

    and-long v12, v12, v16

    add-long/2addr v10, v4

    shr-long v18, v10, v31

    and-long v10, v10, v16

    add-long v18, v6, v18

    shr-long v20, v18, v31

    and-long v16, v18, v16

    add-long v20, v8, v20

    const-wide/32 v18, -0x4000000

    add-long v20, v20, v18

    const/16 v18, 0x3f

    move-wide/from16 v22, v14

    shr-long v14, v20, v18

    and-long/2addr v2, v14

    move-wide/from16 v18, v0

    not-long v0, v14

    and-long/2addr v12, v0

    or-long/2addr v2, v12

    shl-long v12, v2, v31

    const/16 v24, 0x6

    shr-long v2, v2, v24

    and-long/2addr v4, v14

    and-long/2addr v10, v0

    or-long/2addr v4, v10

    const/16 v10, 0xc

    shr-long v10, v4, v10

    and-long/2addr v6, v14

    and-long v16, v16, v0

    or-long v6, v6, v16

    and-long/2addr v8, v14

    and-long v16, v20, v0

    or-long v8, v8, v16

    const/16 v16, 0x12

    shr-long v16, v6, v16

    const/16 v20, 0x8

    shl-long v8, v8, v20

    and-long v14, v18, v14

    and-long v0, v22, v0

    or-long/2addr v0, v14

    or-long/2addr v0, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    const/16 v14, 0x10

    move-object/from16 v15, p0

    invoke-static {v14, v15}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v18

    add-long v18, v18, v0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    or-long v1, v2, v4

    and-long/2addr v1, v12

    invoke-static {v0, v15}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v3

    add-long/2addr v3, v1

    const/16 v0, 0xe

    shl-long v0, v6, v0

    or-long/2addr v0, v10

    and-long/2addr v0, v12

    const/16 v2, 0x18

    invoke-static {v2, v15}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v5

    add-long/2addr v5, v0

    or-long v0, v16, v8

    and-long/2addr v0, v12

    const/16 v2, 0x1c

    invoke-static {v2, v15}, Lcom/facebook/drawee/backends/pipeline/info/d;->h(I[B)J

    move-result-wide v7

    add-long/2addr v7, v0

    const/16 v0, 0x10

    new-array v0, v0, [B

    and-long v1, v18, v12

    const/4 v9, 0x0

    invoke-static {v1, v2, v0, v9}, Lcom/facebook/drawee/backends/pipeline/info/d;->i(J[BI)V

    const/16 v1, 0x20

    shr-long v9, v18, v1

    add-long/2addr v3, v9

    and-long v9, v3, v12

    const/4 v2, 0x4

    invoke-static {v9, v10, v0, v2}, Lcom/facebook/drawee/backends/pipeline/info/d;->i(J[BI)V

    shr-long v2, v3, v1

    add-long/2addr v5, v2

    and-long v2, v5, v12

    const/16 v4, 0x8

    invoke-static {v2, v3, v0, v4}, Lcom/facebook/drawee/backends/pipeline/info/d;->i(J[BI)V

    shr-long v1, v5, v1

    add-long/2addr v7, v1

    and-long v1, v7, v12

    const/16 v3, 0xc

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/drawee/backends/pipeline/info/d;->i(J[BI)V

    return-object v0
.end method

.method public static h(I[B)J
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static i(J[BI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p3, v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, p0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    const/16 v1, 0x8

    shr-long/2addr p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/google/mlkit/vision/common/internal/f$a;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->e(Lcom/google/firebase/components/r;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/google/mlkit/vision/common/internal/f;

    invoke-direct {v0, p1}, Lcom/google/mlkit/vision/common/internal/f;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
