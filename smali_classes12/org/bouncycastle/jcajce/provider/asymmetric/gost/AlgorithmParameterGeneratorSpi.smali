.class public Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;
.source "SourceFile"


# instance fields
.field protected random:Ljava/security/SecureRandom;

.field protected strength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;-><init>()V

    const/16 v0, 0x400

    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    return-void
.end method


# virtual methods
.method public engineGenerateParameters()Ljava/security/AlgorithmParameters;
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Lorg/bouncycastle/crypto/generators/m;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/generators/m;-><init>()V

    iget-object v2, v1, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->random:Ljava/security/SecureRandom;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    iget v4, v1, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    iput v4, v0, Lorg/bouncycastle/crypto/generators/m;->a:I

    iput v3, v0, Lorg/bouncycastle/crypto/generators/m;->b:I

    iput-object v2, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    goto :goto_0

    :cond_0
    iget v2, v1, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v4

    iput v2, v0, Lorg/bouncycastle/crypto/generators/m;->a:I

    iput v3, v0, Lorg/bouncycastle/crypto/generators/m;->b:I

    iput-object v4, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    :goto_0
    new-array v9, v3, [Ljava/math/BigInteger;

    iget v2, v0, Lorg/bouncycastle/crypto/generators/m;->b:I

    sget-object v10, Lorg/bouncycastle/crypto/generators/m;->d:Ljava/math/BigInteger;

    sget-object v11, Lorg/bouncycastle/crypto/generators/m;->e:Ljava/math/BigInteger;

    const/16 v13, 0x400

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v4, "Ooops! key size 512 or 1024 bit."

    const-string v8, "0"

    const/16 v5, 0x200

    if-ne v2, v14, :cond_c

    iget-object v2, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    iget-object v6, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    iget v7, v0, Lorg/bouncycastle/crypto/generators/m;->a:I

    if-eq v7, v5, :cond_b

    if-ne v7, v13, :cond_a

    :goto_1
    const v4, 0x8000

    if-ltz v2, :cond_9

    const/high16 v7, 0x10000

    if-le v2, v7, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_2
    if-ltz v6, :cond_8

    if-gt v6, v7, :cond_8

    div-int/lit8 v16, v6, 0x2

    if-nez v16, :cond_2

    goto/16 :goto_7

    :cond_2
    new-array v3, v3, [Ljava/math/BigInteger;

    new-instance v4, Ljava/math/BigInteger;

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigInteger;

    const-string v14, "19381"

    invoke-direct {v7, v14}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x100

    invoke-virtual {v0, v2, v6, v3, v14}, Lorg/bouncycastle/crypto/generators/m;->a(II[Ljava/math/BigInteger;I)I

    move-result v2

    aget-object v14, v3, v15

    invoke-virtual {v0, v2, v6, v3, v5}, Lorg/bouncycastle/crypto/generators/m;->a(II[Ljava/math/BigInteger;I)I

    move-result v2

    aget-object v6, v3, v15

    const/16 v3, 0x41

    new-array v3, v3, [Ljava/math/BigInteger;

    new-instance v5, Ljava/math/BigInteger;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    aput-object v5, v3, v15

    :goto_3
    move v2, v15

    :goto_4
    const/16 v5, 0x40

    if-ge v2, v5, :cond_3

    add-int/lit8 v5, v2, 0x1

    aget-object v2, v3, v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    const/16 v13, 0x10

    invoke-virtual {v11, v13}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    aput-object v2, v3, v5

    move v2, v5

    const/16 v13, 0x400

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    move v13, v15

    :goto_5
    if-ge v13, v5, :cond_4

    aget-object v12, v3, v13

    mul-int/lit8 v15, v13, 0x10

    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x0

    goto :goto_5

    :cond_4
    aget-object v5, v3, v5

    const/4 v12, 0x0

    aput-object v5, v3, v12

    const/16 v5, 0x3ff

    invoke-virtual {v11, v5}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v11, v5}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    const/16 v13, 0x400

    invoke-virtual {v11, v13}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    :cond_5
    move-object v12, v2

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    move-object v15, v3

    move-object v13, v4

    int-to-long v3, v2

    move-object/from16 v20, v7

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    move-object/from16 v21, v8

    const/16 v7, 0x400

    invoke-virtual {v11, v7}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_6

    move-object v4, v13

    move-object v3, v15

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    const/16 v13, 0x400

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v11, v7, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    aput-object v5, v9, v3

    const/4 v2, 0x1

    aput-object v14, v9, v2

    goto :goto_9

    :cond_7
    add-int/lit8 v2, v2, 0x2

    move-object v4, v13

    move-object v3, v15

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto :goto_6

    :cond_8
    :goto_7
    move-object/from16 v21, v8

    iget-object v6, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    move-result v6

    div-int/2addr v6, v4

    const/4 v8, 0x1

    add-int/2addr v6, v8

    move v14, v8

    move-object/from16 v8, v21

    const/16 v13, 0x400

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_9
    :goto_8
    move-object/from16 v21, v8

    iget-object v2, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    div-int/2addr v2, v4

    move-object/from16 v8, v21

    const/16 v13, 0x400

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v0, v2, v6, v9, v5}, Lorg/bouncycastle/crypto/generators/m;->a(II[Ljava/math/BigInteger;I)I

    :goto_9
    const/4 v2, 0x0

    aget-object v3, v9, v2

    const/4 v4, 0x1

    aget-object v4, v9, v4

    invoke-virtual {v0, v3, v4}, Lorg/bouncycastle/crypto/generators/m;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v5, Lorg/bouncycastle/crypto/params/p0;

    invoke-direct {v5, v3, v4, v0, v2}, Lorg/bouncycastle/crypto/params/p0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    goto/16 :goto_13

    :cond_c
    move-object/from16 v21, v8

    iget-object v2, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    iget-object v2, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v12

    iget v2, v0, Lorg/bouncycastle/crypto/generators/m;->a:I

    if-eq v2, v5, :cond_17

    const/16 v5, 0x400

    if-ne v2, v5, :cond_16

    :goto_a
    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-ltz v2, :cond_15

    const-wide v14, 0x100000000L

    cmp-long v2, v6, v14

    if-lez v2, :cond_d

    goto/16 :goto_11

    :cond_d
    :goto_b
    cmp-long v2, v12, v4

    if-ltz v2, :cond_14

    cmp-long v2, v12, v14

    if-gtz v2, :cond_14

    const-wide/16 v22, 0x2

    div-long v22, v12, v22

    cmp-long v2, v22, v4

    if-nez v2, :cond_e

    goto/16 :goto_10

    :cond_e
    new-array v14, v3, [Ljava/math/BigInteger;

    new-instance v15, Ljava/math/BigInteger;

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigInteger;

    const-string v2, "97781173"

    invoke-direct {v8, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x100

    move-object v2, v0

    move-wide v3, v6

    move-wide v5, v12

    move-object v7, v14

    move-object v1, v8

    move-object/from16 v24, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v24

    move/from16 v8, v20

    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/crypto/generators/m;->b(JJ[Ljava/math/BigInteger;I)J

    move-result-wide v3

    const/16 v19, 0x0

    aget-object v8, v14, v19

    const/16 v20, 0x200

    move-object v12, v8

    move/from16 v8, v20

    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/crypto/generators/m;->b(JJ[Ljava/math/BigInteger;I)J

    move-result-wide v2

    aget-object v8, v14, v19

    const/16 v4, 0x21

    new-array v13, v4, [Ljava/math/BigInteger;

    new-instance v4, Ljava/math/BigInteger;

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    aput-object v4, v13, v19

    :goto_c
    const/4 v2, 0x0

    :goto_d
    const/16 v3, 0x20

    if-ge v2, v3, :cond_f

    add-int/lit8 v4, v2, 0x1

    aget-object v2, v13, v2

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    aput-object v2, v13, v4

    move v2, v4

    goto :goto_d

    :cond_f
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_10

    aget-object v5, v13, v4

    mul-int/lit8 v6, v4, 0x20

    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_10
    aget-object v3, v13, v3

    const/4 v4, 0x0

    aput-object v3, v13, v4

    const/16 v3, 0x3ff

    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v12, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v12, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    const/16 v6, 0x400

    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v12, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    const/16 v14, 0x400

    invoke-virtual {v11, v14}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v12, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    aput-object v5, v21, v3

    const/4 v1, 0x1

    aput-object v12, v21, v1

    goto :goto_12

    :cond_13
    add-int/lit8 v4, v4, 0x2

    const/16 v3, 0x3ff

    goto :goto_f

    :cond_14
    :goto_10
    const/16 v18, 0x3ff

    const/16 v20, 0x400

    move-object/from16 v24, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v24

    iget-object v1, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    mul-int/2addr v1, v3

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-long v12, v1

    move-object/from16 v1, p0

    move-object/from16 v24, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v24

    goto/16 :goto_b

    :cond_15
    :goto_11
    const/16 v18, 0x3ff

    const/16 v20, 0x400

    move-object/from16 v24, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v24

    iget-object v1, v0, Lorg/bouncycastle/crypto/generators/m;->c:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    mul-int/2addr v1, v3

    int-to-long v6, v1

    move-object/from16 v1, p0

    move-object/from16 v24, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v24

    goto/16 :goto_a

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v21, v9

    const/16 v8, 0x200

    move-object v2, v0

    move-wide v3, v6

    move-wide v5, v12

    move-object/from16 v7, v21

    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/crypto/generators/m;->b(JJ[Ljava/math/BigInteger;I)J

    :goto_12
    const/4 v1, 0x0

    aget-object v2, v21, v1

    const/4 v3, 0x1

    aget-object v3, v21, v3

    invoke-virtual {v0, v2, v3}, Lorg/bouncycastle/crypto/generators/m;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v5, Lorg/bouncycastle/crypto/params/p0;

    invoke-direct {v5, v2, v3, v0, v1}, Lorg/bouncycastle/crypto/params/p0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    :goto_13
    :try_start_0
    const-string v0, "GOST3410"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;->createParametersInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0

    new-instance v2, Lorg/bouncycastle/jce/spec/l;

    new-instance v3, Lorg/bouncycastle/jce/spec/n;

    iget-object v4, v5, Lorg/bouncycastle/crypto/params/p0;->a:Ljava/math/BigInteger;

    iget-object v6, v5, Lorg/bouncycastle/crypto/params/p0;->b:Ljava/math/BigInteger;

    iget-object v5, v5, Lorg/bouncycastle/crypto/params/p0;->c:Ljava/math/BigInteger;

    invoke-direct {v3, v4, v6, v5}, Lorg/bouncycastle/jce/spec/n;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/jce/spec/l;-><init>(Lorg/bouncycastle/jce/spec/n;)V

    invoke-virtual {v0, v2}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_14
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public engineInit(ILjava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "No supported AlgorithmParameterSpec for GOST3410 parameter generation."

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
