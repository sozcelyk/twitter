.class public final Lcom/fasterxml/jackson/core/io/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/l;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lcom/fasterxml/jackson/core/io/d;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[B

.field public transient c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/d;->a:Lcom/fasterxml/jackson/core/io/d;

    sput-object v0, Lcom/fasterxml/jackson/core/io/h;->d:Lcom/fasterxml/jackson/core/io/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Null String illegal for SerializedString"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/h;->c:Ljava/lang/String;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 14

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->b:[B

    if-nez v0, :cond_17

    sget-object v0, Lcom/fasterxml/jackson/core/io/h;->d:Lcom/fasterxml/jackson/core/io/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x6

    shr-int/lit8 v3, v1, 0x1

    add-int/2addr v2, v3

    const/16 v3, 0x18

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x7d00

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v1, :cond_11

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    :goto_1
    const/16 v9, 0x7f

    if-gt v6, v9, :cond_3

    if-lt v7, v2, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Lcom/fasterxml/jackson/core/util/c;

    invoke-direct {v4, v3, v7}, Lcom/fasterxml/jackson/core/util/c;-><init>([BI)V

    :cond_0
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v2, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v3, v2

    move v7, v5

    move v13, v3

    move-object v3, v2

    move v2, v13

    :cond_1
    add-int/lit8 v9, v7, 0x1

    int-to-byte v6, v6

    aput-byte v6, v3, v7

    if-lt v8, v1, :cond_2

    move v7, v9

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v8, v6

    move v6, v7

    move v7, v9

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcom/fasterxml/jackson/core/util/c;

    invoke-direct {v4, v3, v7}, Lcom/fasterxml/jackson/core/util/c;-><init>([BI)V

    :cond_4
    if-lt v7, v2, :cond_5

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v2, v3

    move v7, v5

    :cond_5
    const/16 v9, 0x800

    if-ge v6, v9, :cond_6

    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v6, 0x6

    or-int/lit16 v10, v10, 0xc0

    int-to-byte v10, v10

    aput-byte v10, v3, v7

    goto/16 :goto_3

    :cond_6
    const v9, 0xd800

    if-lt v6, v9, :cond_e

    const v10, 0xdfff

    if-le v6, v10, :cond_7

    goto/16 :goto_2

    :cond_7
    const v11, 0xdbff

    if-gt v6, v11, :cond_d

    if-ge v8, v1, :cond_c

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v12, 0xdc00

    if-lt v8, v12, :cond_b

    if-gt v8, v10, :cond_b

    sub-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0xa

    const/high16 v9, 0x10000

    add-int/2addr v6, v9

    sub-int/2addr v8, v12

    add-int/2addr v6, v8

    const v8, 0x10ffff

    if-gt v6, v8, :cond_a

    add-int/lit8 v8, v7, 0x1

    shr-int/lit8 v9, v6, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    if-lt v8, v2, :cond_8

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v2, v3

    move v8, v5

    :cond_8
    add-int/lit8 v7, v8, 0x1

    shr-int/lit8 v9, v6, 0xc

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    if-lt v7, v2, :cond_9

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v2, v3

    move v7, v5

    :cond_9
    add-int/lit8 v8, v7, 0x1

    shr-int/lit8 v9, v6, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    move v7, v6

    move v6, v11

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/j;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Broken surrogate pair: first char 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", second 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; illegal combination"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/j;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/j;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_2
    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v6, 0xc

    or-int/lit16 v10, v10, 0xe0

    int-to-byte v10, v10

    aput-byte v10, v3, v7

    if-lt v9, v2, :cond_f

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v2, v3

    move v9, v5

    :cond_f
    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/lit16 v10, v10, 0x80

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    move v9, v7

    :goto_3
    move v7, v6

    move v6, v8

    move v8, v9

    :goto_4
    if-lt v8, v2, :cond_10

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/c;->a()V

    iget-object v2, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    array-length v3, v2

    move v8, v5

    move v13, v3

    move-object v3, v2

    move v2, v13

    :cond_10
    add-int/lit8 v9, v8, 0x1

    and-int/lit8 v7, v7, 0x3f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v8

    move v7, v9

    goto/16 :goto_0

    :cond_11
    :goto_5
    if-nez v4, :cond_12

    invoke-static {v3, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_7

    :cond_12
    iput v7, v4, Lcom/fasterxml/jackson/core/util/c;->d:I

    iget v0, v4, Lcom/fasterxml/jackson/core/util/c;->b:I

    add-int/2addr v0, v7

    if-nez v0, :cond_13

    sget-object v0, Lcom/fasterxml/jackson/core/util/c;->e:[B

    goto :goto_7

    :cond_13
    new-array v1, v0, [B

    iget-object v2, v4, Lcom/fasterxml/jackson/core/util/c;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v8, v7

    invoke-static {v7, v5, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v8

    goto :goto_6

    :cond_14
    iget-object v3, v4, Lcom/fasterxml/jackson/core/util/c;->c:[B

    iget v7, v4, Lcom/fasterxml/jackson/core/util/c;->d:I

    invoke-static {v3, v5, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v4, Lcom/fasterxml/jackson/core/util/c;->d:I

    add-int/2addr v6, v3

    if-ne v6, v0, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput v5, v4, Lcom/fasterxml/jackson/core/util/c;->b:I

    iput v5, v4, Lcom/fasterxml/jackson/core/util/c;->d:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_15
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->b:[B

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Internal error: total len assumed to be "

    const-string v3, ", copied "

    const-string v4, " bytes"

    invoke-static {v2, v0, v3, v6, v4}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/fasterxml/jackson/core/io/h;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/core/io/h;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/io/h;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/io/h;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    return-object v0
.end method
