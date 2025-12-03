.class public Lorg/bouncycastle/crypto/params/i1;
.super Lorg/bouncycastle/crypto/params/b;
.source "SourceFile"


# static fields
.field public static final d:Lorg/bouncycastle/util/b$a;

.field public static final e:Ljava/math/BigInteger;

.field public static final f:Ljava/math/BigInteger;


# instance fields
.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/util/b$a;

    invoke-direct {v0}, Lorg/bouncycastle/util/b$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/params/i1;->d:Lorg/bouncycastle/util/b$a;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "8138e8a0fcf3a4e84a771d40fd305d7f4aa59306d7251de54d98af8fe95729a1f73d893fa424cd2edc8636a6c3285e022b0e3866a565ae8108eed8591cd4fe8d2ce86165a978d719ebf647f362d33fca29cd179fb42401cbaf3df0c614056f9c8f3cfd51e474afb6bc6974f78db8aba8e9e517fded658591ab7502bd41849462f"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/crypto/params/i1;->e:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/crypto/params/i1;->f:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p1}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/4 v2, 0x1

    if-nez p1, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "RSA publicExponent is even"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v3, Lorg/bouncycastle/crypto/params/i1;->d:Lorg/bouncycastle/util/b$a;

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v4, v3, Lorg/bouncycastle/util/b$a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_2

    goto/16 :goto_c

    :cond_2
    if-eqz p4, :cond_3

    goto/16 :goto_b

    .line 3
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->intValue()I

    move-result v4

    and-int/2addr v4, v2

    if-eqz v4, :cond_1a

    const-string v4, "org.bouncycastle.rsa.allow_unsafe_mod"

    invoke-static {v4}, Lorg/bouncycastle/util/f;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v4, "org.bouncycastle.rsa.max_size"

    .line 4
    invoke-static {v4}, Lorg/bouncycastle/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_5
    const/16 v4, 0x3c00

    .line 5
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    if-lt v4, v5, :cond_19

    sget-object v4, Lorg/bouncycastle/crypto/params/i1;->e:Ljava/math/BigInteger;

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    sget-object v5, Lorg/bouncycastle/crypto/params/i1;->f:Ljava/math/BigInteger;

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    const/16 v6, 0x600

    if-lt v4, v6, :cond_6

    const/4 v4, 0x3

    goto :goto_2

    :cond_6
    const/16 v6, 0x400

    if-lt v4, v6, :cond_7

    const/4 v4, 0x4

    goto :goto_2

    :cond_7
    const/16 v6, 0x200

    if-lt v4, v6, :cond_8

    const/4 v4, 0x7

    goto :goto_2

    :cond_8
    const/16 v4, 0x32

    :goto_2
    invoke-static {}, Lorg/bouncycastle/crypto/n;->b()Ljava/security/SecureRandom;

    move-result-object v6

    .line 6
    invoke-static/range {p2 .. p2}, Lorg/bouncycastle/math/a;->a(Ljava/math/BigInteger;)V

    if-eqz v6, :cond_17

    if-lt v4, v2, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v5, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v0, v8}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v5

    sget-object v7, Lorg/bouncycastle/math/a;->b:Ljava/math/BigInteger;

    if-nez v5, :cond_a

    .line 7
    new-instance v4, Lorg/bouncycastle/math/a$a;

    invoke-direct {v4, v2}, Lorg/bouncycastle/math/a$a;-><init>(Z)V

    goto/16 :goto_a

    .line 8
    :cond_a
    sget-object v5, Lorg/bouncycastle/math/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v12

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_14

    invoke-static {v7, v10, v6}, Lorg/bouncycastle/util/b;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v15

    if-lez v15, :cond_b

    .line 9
    new-instance v4, Lorg/bouncycastle/math/a$a;

    invoke-direct {v4, v2}, Lorg/bouncycastle/math/a$a;-><init>(Z)V

    goto/16 :goto_a

    .line 10
    :cond_b
    invoke-virtual {v14, v12, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v14, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    goto :goto_8

    :cond_c
    move v15, v2

    :goto_4
    if-ge v15, v11, :cond_f

    invoke-virtual {v14, v7, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move v15, v2

    goto :goto_6

    :cond_d
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move-object v14, v8

    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    move-object v8, v14

    :goto_5
    const/4 v15, 0x0

    :goto_6
    if-nez v15, :cond_13

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v8, v7, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v14, v8

    :cond_11
    :goto_7
    invoke-virtual {v14, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-lez v4, :cond_12

    .line 11
    new-instance v4, Lorg/bouncycastle/math/a$a;

    invoke-direct {v4, v2}, Lorg/bouncycastle/math/a$a;-><init>(Z)V

    goto :goto_a

    .line 12
    :cond_12
    new-instance v4, Lorg/bouncycastle/math/a$a;

    invoke-direct {v4, v2}, Lorg/bouncycastle/math/a$a;-><init>(Z)V

    goto :goto_a

    :cond_13
    :goto_8
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x0

    goto :goto_3

    .line 13
    :cond_14
    :goto_9
    new-instance v4, Lorg/bouncycastle/math/a$a;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lorg/bouncycastle/math/a$a;-><init>(Z)V

    .line 14
    :goto_a
    iget-boolean v2, v4, Lorg/bouncycastle/math/a$a;->a:Z

    if-eqz v2, :cond_15

    :goto_b
    invoke-virtual {v3, v0}, Lorg/bouncycastle/util/b$a;->a(Ljava/math/BigInteger;)V

    .line 15
    :goto_c
    iput-object v0, v1, Lorg/bouncycastle/crypto/params/i1;->b:Ljava/math/BigInteger;

    move-object/from16 v0, p3

    iput-object v0, v1, Lorg/bouncycastle/crypto/params/i1;->c:Ljava/math/BigInteger;

    return-void

    .line 16
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "RSA modulus is not composite"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "\'iterations\' must be > 0"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "\'random\' cannot be null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "RSA modulus has a small prime factor"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "modulus value out of range"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "RSA modulus is even"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v3

    throw v0
.end method
