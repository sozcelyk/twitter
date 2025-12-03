.class public final Lorg/bouncycastle/pqc/crypto/xmss/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x301434945f01f644L


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public transient b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    iput-wide p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/b;J)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/a;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/a;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/q;J[B[B)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v0, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    .line 3
    iget v4, v1, Lorg/bouncycastle/pqc/crypto/xmss/q;->c:I

    const-wide/16 v5, 0x1

    shl-long v7, v5, v4

    sub-long/2addr v7, v5

    .line 4
    iput-wide v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    move-object v4, v0

    const-wide/16 v9, 0x0

    :goto_0
    cmp-long v11, v9, p2

    if-gez v11, :cond_c

    .line 5
    iget-object v11, v1, Lorg/bouncycastle/pqc/crypto/xmss/q;->b:Lorg/bouncycastle/pqc/crypto/xmss/v;

    iget v12, v11, Lorg/bouncycastle/pqc/crypto/xmss/v;->b:I

    shr-long v13, v9, v12

    shl-long v15, v5, v12

    sub-long/2addr v15, v5

    and-long v5, v9, v15

    long-to-int v5, v5

    .line 6
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {v6}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    invoke-virtual {v6, v13, v14}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    .line 7
    iput v5, v6, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    .line 8
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {v7, v6}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    const/4 v6, 0x1

    shl-int v8, v6, v12

    add-int/lit8 v6, v8, -0x1

    move-wide/from16 v21, v13

    .line 9
    iget-object v13, v4, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    const/4 v14, 0x0

    if-ge v5, v6, :cond_2

    .line 10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 11
    invoke-virtual {v13, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/a;

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    .line 12
    :cond_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v0, v11, v2, v3, v7}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/v;[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V

    .line 13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 14
    invoke-virtual {v13, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    invoke-virtual {v4, v14, v2, v3, v7}, Lorg/bouncycastle/pqc/crypto/xmss/b;->a(I[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget v5, v1, Lorg/bouncycastle/pqc/crypto/xmss/q;->d:I

    if-ge v0, v5, :cond_b

    and-long v4, v21, v15

    long-to-int v4, v4

    move-wide/from16 v23, v15

    shr-long v14, v21, v12

    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/xmss/j$a;-><init>()V

    invoke-virtual {v7, v0}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->c(I)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    invoke-virtual {v7, v14, v15}, Lorg/bouncycastle/pqc/crypto/xmss/n$a;->d(J)Lorg/bouncycastle/pqc/crypto/xmss/n$a;

    move-result-object v7

    check-cast v7, Lorg/bouncycastle/pqc/crypto/xmss/j$a;

    .line 16
    iput v4, v7, Lorg/bouncycastle/pqc/crypto/xmss/j$a;->e:I

    .line 17
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/j;

    invoke-direct {v5, v7}, Lorg/bouncycastle/pqc/crypto/xmss/j;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/j$a;)V

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    const-wide/16 v19, 0x0

    cmp-long v7, v9, v19

    if-nez v7, :cond_3

    move/from16 v25, v8

    move-wide/from16 v21, v14

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v14

    int-to-double v14, v8

    add-int/lit8 v7, v0, 0x1

    move/from16 v25, v8

    int-to-double v7, v7

    .line 19
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-long v7, v7

    rem-long v7, v9, v7

    cmp-long v7, v7, v19

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    goto :goto_4

    :cond_5
    move/from16 v25, v8

    move-wide/from16 v21, v14

    .line 20
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v8, v11, v2, v3, v5}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/v;[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V

    invoke-virtual {v13, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-wide/16 v7, 0x0

    if-ge v4, v6, :cond_9

    cmp-long v4, v9, v7

    if-nez v4, :cond_7

    move-object v15, v11

    move/from16 v26, v12

    move/from16 v14, v25

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x1

    add-long v19, v9, v14

    move/from16 v14, v25

    int-to-double v7, v14

    move-object v15, v11

    move/from16 v26, v12

    int-to-double v11, v0

    .line 21
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-long v7, v7

    rem-long v19, v19, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v19, v7

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v4, 0x0

    :goto_6
    move-object/from16 v11, p0

    if-eqz v4, :cond_a

    .line 22
    invoke-virtual {v11, v0, v2, v3, v5}, Lorg/bouncycastle/pqc/crypto/xmss/b;->a(I[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V

    goto :goto_7

    :cond_9
    move-object v15, v11

    move/from16 v26, v12

    move/from16 v14, v25

    move-object/from16 v11, p0

    :cond_a
    :goto_7
    add-int/lit8 v0, v0, 0x1

    move-object v4, v11

    move v8, v14

    move-object v11, v15

    move-wide/from16 v15, v23

    move/from16 v12, v26

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v7, 0x0

    move-object/from16 v11, p0

    const-wide/16 v17, 0x1

    add-long v9, v9, v17

    move-object v0, v11

    move-wide/from16 v5, v17

    goto/16 :goto_0

    :cond_c
    move-object v11, v0

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public final a(I[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/b;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/a;

    invoke-direct {v2, p1, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/a;[B[BLorg/bouncycastle/pqc/crypto/xmss/j;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/a;

    return-void
.end method
