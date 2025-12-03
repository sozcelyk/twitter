.class public final Landroidx/datastore/preferences/protobuf/p1$e;
.super Landroidx/datastore/preferences/protobuf/p1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static d([BIJI)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result p0

    invoke-static {p1, p4, p0}, Landroidx/datastore/preferences/protobuf/p1;->d(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result p0

    invoke-static {p1, p0}, Landroidx/datastore/preferences/protobuf/p1;->c(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/p1;->a:Landroidx/datastore/preferences/protobuf/p1$b;

    const/16 p0, -0xc

    if-le p1, p0, :cond_3

    const/4 p1, -0x1

    :cond_3
    return p1
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_11

    add-int v0, p2, p3

    new-array p3, p3, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    const/4 v8, 0x1

    if-ge p2, v0, :cond_2

    int-to-long v2, p2

    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v2

    if-ltz v2, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    move v3, v7

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_2
    move v6, v1

    :cond_3
    :goto_3
    if-ge p2, v0, :cond_10

    add-int/lit8 v1, p2, 0x1

    int-to-long v2, p2

    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result p2

    if-ltz p2, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v7

    :goto_4
    if-eqz v2, :cond_7

    add-int/lit8 v2, v6, 0x1

    int-to-char p2, p2

    aput-char p2, p3, v6

    move p2, v1

    :goto_5
    move v6, v2

    if-ge p2, v0, :cond_3

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v1

    if-ltz v1, :cond_5

    move v2, v8

    goto :goto_6

    :cond_5
    move v2, v7

    :goto_6
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v6

    goto :goto_5

    :cond_7
    const/16 v2, -0x20

    if-ge p2, v2, :cond_8

    move v2, v8

    goto :goto_7

    :cond_8
    move v2, v7

    :goto_7
    if-eqz v2, :cond_b

    if-ge v1, v0, :cond_a

    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v1

    add-int/lit8 v3, v6, 0x1

    const/16 v4, -0x3e

    if-lt p2, v4, :cond_9

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1$a;->c(B)Z

    move-result v4

    if-nez v4, :cond_9

    and-int/lit8 p2, p2, 0x1f

    shl-int/lit8 p2, p2, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr p2, v1

    int-to-char p2, p2

    aput-char p2, p3, v6

    move p2, v2

    move v6, v3

    goto :goto_3

    :cond_9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_b
    const/16 v2, -0x10

    if-ge p2, v2, :cond_c

    move v2, v8

    goto :goto_8

    :cond_c
    move v2, v7

    :goto_8
    if-eqz v2, :cond_e

    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_d

    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v1

    add-int/lit8 v3, v2, 0x1

    int-to-long v4, v2

    invoke-static {p1, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v2

    add-int/lit8 v4, v6, 0x1

    invoke-static {p2, v1, v2, p3, v6}, Landroidx/datastore/preferences/protobuf/p1$a;->b(BBB[CI)V

    move p2, v3

    move v6, v4

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_e
    add-int/lit8 v2, v0, -0x2

    if-ge v1, v2, :cond_f

    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v3

    add-int/lit8 v1, v2, 0x1

    int-to-long v4, v2

    invoke-static {p1, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v4

    add-int/lit8 v9, v1, 0x1

    int-to-long v1, v1

    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v5

    add-int/lit8 v10, v6, 0x1

    move v1, p2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/p1$a;->a(BBBB[CI)V

    add-int/lit8 v6, v10, 0x1

    move p2, v9

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v7, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_11
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/CharSequence;[BII)I
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_c

    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    invoke-static {v1, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_2

    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    invoke-static {v1, v4, v5, v13}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    move-wide v4, v11

    move-wide v12, v14

    move v11, v3

    goto/16 :goto_2

    :cond_2
    const/16 v14, 0x800

    if-ge v13, v14, :cond_3

    const-wide/16 v14, 0x2

    sub-long v14, v6, v14

    cmp-long v14, v4, v14

    if-gtz v14, :cond_3

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0x6

    or-int/lit16 v3, v3, 0x3c0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    add-long v3, v14, v11

    and-int/lit8 v5, v13, 0x3f

    const/16 v13, 0x80

    or-int/2addr v5, v13

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    move-wide/from16 v19, v11

    const/16 v11, 0x80

    move-wide v12, v3

    move-wide/from16 v4, v19

    goto/16 :goto_2

    :cond_3
    const v3, 0xdfff

    const v14, 0xd800

    if-lt v13, v14, :cond_4

    if-ge v3, v13, :cond_5

    :cond_4
    const-wide/16 v15, 0x3

    sub-long v15, v6, v15

    cmp-long v15, v4, v15

    if-gtz v15, :cond_5

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0xc

    or-int/lit16 v3, v3, 0x1e0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    add-long v3, v14, v11

    ushr-int/lit8 v5, v13, 0x6

    and-int/lit8 v5, v5, 0x3f

    const/16 v11, 0x80

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    const-wide/16 v14, 0x1

    add-long v17, v3, v14

    and-int/lit8 v5, v13, 0x3f

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    move-wide/from16 v12, v17

    const-wide/16 v4, 0x1

    const/16 v11, 0x80

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x4

    sub-long v11, v6, v11

    cmp-long v11, v4, v11

    if-gtz v11, :cond_8

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v8, :cond_7

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v11, 0x1

    add-long v13, v4, v11

    ushr-int/lit8 v15, v2, 0x12

    or-int/lit16 v15, v15, 0xf0

    int-to-byte v15, v15

    invoke-static {v1, v4, v5, v15}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    add-long v4, v13, v11

    ushr-int/lit8 v15, v2, 0xc

    and-int/lit8 v15, v15, 0x3f

    const/16 v11, 0x80

    or-int/lit16 v12, v15, 0x80

    int-to-byte v12, v12

    invoke-static {v1, v13, v14, v12}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    const-wide/16 v12, 0x1

    add-long v14, v4, v12

    ushr-int/lit8 v16, v2, 0x6

    and-int/lit8 v12, v16, 0x3f

    or-int/2addr v12, v11

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    const-wide/16 v4, 0x1

    add-long v12, v14, v4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v11

    int-to-byte v2, v2

    invoke-static {v1, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/o1;->p([BJB)V

    move v2, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v3, v11

    move-wide/from16 v19, v4

    move-wide v4, v12

    move-wide/from16 v11, v19

    goto/16 :goto_1

    :cond_6
    move v2, v3

    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1$d;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Landroidx/datastore/preferences/protobuf/p1$d;-><init>(II)V

    throw v0

    :cond_8
    if-gt v14, v13, :cond_a

    if-gt v13, v3, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1$d;

    invoke-direct {v0, v2, v8}, Landroidx/datastore/preferences/protobuf/p1$d;-><init>(II)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    long-to-int v0, v4

    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c([BII)I
    .locals 9

    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_10

    int-to-long v0, p2

    int-to-long p2, p3

    sub-long/2addr p2, v0

    long-to-int p2, p2

    const/4 p3, 0x0

    const/16 v2, 0x10

    const-wide/16 v3, 0x1

    if-ge p2, v2, :cond_0

    move v2, p3

    goto :goto_1

    :cond_0
    move v2, p3

    move-wide v5, v0

    :goto_0
    if-ge v2, p2, :cond_2

    add-long v7, v5, v3

    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-wide v5, v7

    goto :goto_0

    :cond_2
    move v2, p2

    :goto_1
    sub-int/2addr p2, v2

    int-to-long v5, v2

    add-long/2addr v0, v5

    :cond_3
    :goto_2
    move v2, p3

    :goto_3
    if-lez p2, :cond_5

    add-long v5, v0, v3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v2

    if-ltz v2, :cond_4

    add-int/lit8 p2, p2, -0x1

    move-wide v0, v5

    goto :goto_3

    :cond_4
    move-wide v0, v5

    :cond_5
    if-nez p2, :cond_6

    goto/16 :goto_5

    :cond_6
    add-int/lit8 p2, p2, -0x1

    const/16 v5, -0x20

    const/16 v6, -0x41

    if-ge v2, v5, :cond_9

    if-nez p2, :cond_7

    move p3, v2

    goto/16 :goto_5

    :cond_7
    add-int/lit8 p2, p2, -0x1

    const/16 v5, -0x3e

    if-lt v2, v5, :cond_f

    add-long v7, v0, v3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v0

    if-le v0, v6, :cond_8

    goto :goto_4

    :cond_8
    move-wide v0, v7

    goto :goto_2

    :cond_9
    const/16 v7, -0x10

    if-ge v2, v7, :cond_d

    const/4 v7, 0x2

    if-ge p2, v7, :cond_a

    invoke-static {p1, v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p1$e;->d([BIJI)I

    move-result p3

    goto :goto_5

    :cond_a
    add-int/lit8 p2, p2, -0x2

    add-long v7, v0, v3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v0

    if-gt v0, v6, :cond_f

    const/16 v1, -0x60

    if-ne v2, v5, :cond_b

    if-lt v0, v1, :cond_f

    :cond_b
    const/16 v5, -0x13

    if-ne v2, v5, :cond_c

    if-ge v0, v1, :cond_f

    :cond_c
    add-long v0, v7, v3

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v2

    if-le v2, v6, :cond_3

    goto :goto_4

    :cond_d
    const/4 v5, 0x3

    if-ge p2, v5, :cond_e

    invoke-static {p1, v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p1$e;->d([BIJI)I

    move-result p3

    goto :goto_5

    :cond_e
    add-int/lit8 p2, p2, -0x3

    add-long v7, v0, v3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v0

    if-gt v0, v6, :cond_f

    shl-int/lit8 v1, v2, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_f

    add-long v0, v7, v3

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v2

    if-gt v2, v6, :cond_f

    add-long v7, v0, v3

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/o1;->g([BJ)B

    move-result v0

    if-le v0, v6, :cond_8

    :cond_f
    :goto_4
    const/4 p3, -0x1

    :goto_5
    return p3

    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array length=%d, index=%d, limit=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
