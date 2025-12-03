.class public Lkotlin/io/encoding/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/a$a;,
        Lkotlin/io/encoding/a$b;
    }
.end annotation


# static fields
.field public static final d:Lkotlin/io/encoding/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:[B
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lkotlin/io/encoding/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/io/encoding/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/io/encoding/a$a;

    invoke-direct {v0}, Lkotlin/io/encoding/a$a;-><init>()V

    sput-object v0, Lkotlin/io/encoding/a;->d:Lkotlin/io/encoding/a$a;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkotlin/io/encoding/a;->e:[B

    new-instance v0, Lkotlin/io/encoding/a;

    sget-object v1, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlin/io/encoding/a;-><init>(ZZLkotlin/io/encoding/a$b;)V

    sput-object v0, Lkotlin/io/encoding/a;->f:Lkotlin/io/encoding/a;

    new-instance v0, Lkotlin/io/encoding/a;

    invoke-direct {v0, v3, v2, v1}, Lkotlin/io/encoding/a;-><init>(ZZLkotlin/io/encoding/a$b;)V

    return-void

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(ZZLkotlin/io/encoding/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/encoding/a;->a:Z

    iput-boolean p2, p0, Lkotlin/io/encoding/a;->b:Z

    iput-object p3, p0, Lkotlin/io/encoding/a;->c:Lkotlin/io/encoding/a$b;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lkotlin/io/encoding/a;Ljava/lang/CharSequence;)[B
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "source"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Ljava/lang/String;

    const/16 v4, 0xff

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sget-object v6, Lkotlin/collections/c;->Companion:Lkotlin/collections/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, Lkotlin/collections/c$a;->a(III)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/b;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sget-object v6, Lkotlin/collections/c;->Companion:Lkotlin/collections/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, Lkotlin/collections/c$a;->a(III)V

    add-int/lit8 v3, v2, 0x0

    new-array v3, v3, [B

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-gt v8, v4, :cond_1

    add-int/lit8 v9, v7, 0x1

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    move v7, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v7, 0x1

    const/16 v9, 0x3f

    aput-byte v9, v3, v7

    move v7, v8

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_2
    array-length v2, v1

    array-length v3, v1

    sget-object v6, Lkotlin/collections/c;->Companion:Lkotlin/collections/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, Lkotlin/collections/c$a;->a(III)V

    add-int/lit8 v3, v2, 0x0

    const/16 v6, 0x3d

    const/4 v7, -0x2

    const/16 v8, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x1

    iget-boolean v11, v0, Lkotlin/io/encoding/a;->b:Z

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_5

    :cond_3
    if-eq v3, v10, :cond_24

    if-eqz v11, :cond_6

    move v6, v5

    :goto_3
    if-ge v6, v2, :cond_7

    aget-byte v10, v1, v6

    and-int/2addr v10, v4

    sget-object v12, Lkotlin/io/encoding/b;->b:[I

    aget v10, v12, v10

    if-gez v10, :cond_5

    if-ne v10, v7, :cond_4

    sub-int v6, v2, v6

    sub-int/2addr v3, v6

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, -0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v2, -0x1

    aget-byte v7, v1, v7

    if-ne v7, v6, :cond_7

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v7, v2, -0x2

    aget-byte v7, v1, v7

    if-ne v7, v6, :cond_7

    add-int/lit8 v3, v3, -0x1

    :cond_7
    :goto_4
    int-to-long v6, v3

    int-to-long v9, v9

    mul-long/2addr v6, v9

    int-to-long v8, v8

    div-long/2addr v6, v8

    long-to-int v3, v6

    :goto_5
    new-array v6, v3, [B

    iget-boolean v7, v0, Lkotlin/io/encoding/a;->a:Z

    if-eqz v7, :cond_8

    sget-object v7, Lkotlin/io/encoding/b;->d:[I

    goto :goto_6

    :cond_8
    sget-object v7, Lkotlin/io/encoding/b;->b:[I

    :goto_6
    const/4 v8, -0x8

    move v9, v5

    move v10, v8

    move v12, v10

    move v8, v9

    :goto_7
    iget-object v13, v0, Lkotlin/io/encoding/a;->c:Lkotlin/io/encoding/a$b;

    const-string v14, ") at index "

    const-string v15, "toString(...)"

    const-string v4, "\'("

    if-ge v5, v2, :cond_19

    if-ne v10, v12, :cond_a

    add-int/lit8 v12, v5, 0x3

    if-ge v12, v2, :cond_a

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v1, v5

    const/16 v0, 0xff

    and-int/2addr v5, v0

    aget v5, v7, v5

    add-int/lit8 v16, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v0

    aget v12, v7, v12

    add-int/lit8 v17, v16, 0x1

    move/from16 p1, v3

    aget-byte v3, v1, v16

    and-int/2addr v3, v0

    aget v3, v7, v3

    add-int/lit8 v18, v17, 0x1

    move/from16 v19, v8

    aget-byte v8, v1, v17

    and-int/2addr v8, v0

    aget v0, v7, v8

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v8, v12, 0xc

    or-int/2addr v5, v8

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    if-ltz v0, :cond_9

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v4, v0, 0x10

    int-to-byte v4, v4

    aput-byte v4, v6, v9

    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v6, v3

    add-int/lit8 v3, v4, 0x1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    move v9, v3

    move/from16 v5, v18

    :goto_8
    move/from16 v8, v19

    goto/16 :goto_d

    :cond_9
    add-int/lit8 v5, v18, -0x4

    goto :goto_9

    :cond_a
    move/from16 p1, v3

    move/from16 v19, v8

    :goto_9
    aget-byte v0, v1, v5

    const/16 v3, 0xff

    and-int/2addr v0, v3

    aget v3, v7, v0

    if-gez v3, :cond_17

    const/4 v8, -0x2

    if-ne v3, v8, :cond_15

    const/4 v0, -0x8

    if-eq v10, v0, :cond_14

    const/4 v0, -0x6

    const-string v3, "The padding option is set to ABSENT, but the input has a pad character at index "

    if-eq v10, v0, :cond_12

    const/4 v0, -0x4

    if-eq v10, v0, :cond_c

    if-ne v10, v8, :cond_b

    goto :goto_c

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v0, Lkotlin/io/encoding/a$b;->ABSENT:Lkotlin/io/encoding/a$b;

    if-eq v13, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    if-nez v11, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    if-ge v5, v2, :cond_f

    aget-byte v0, v1, v5

    const/16 v3, 0xff

    and-int/2addr v0, v3

    sget-object v3, Lkotlin/io/encoding/b;->b:[I

    aget v0, v3, v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    if-eq v5, v2, :cond_10

    aget-byte v0, v1, v5

    const/16 v3, 0x3d

    if-ne v0, v3, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing one pad character at index "

    invoke-static {v1, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v0, Lkotlin/io/encoding/a$b;->ABSENT:Lkotlin/io/encoding/a$b;

    if-eq v13, v0, :cond_13

    :goto_c
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Redundant pad character at index "

    invoke-static {v1, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    if-eqz v11, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, Lkotlin/text/a;->a(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v0, v19, 0x6

    or-int/2addr v0, v3

    add-int/lit8 v10, v10, 0x6

    if-ltz v10, :cond_18

    add-int/lit8 v3, v9, 0x1

    ushr-int v4, v0, v10

    int-to-byte v4, v4

    aput-byte v4, v6, v9

    const/4 v4, 0x1

    shl-int v8, v4, v10

    sub-int/2addr v8, v4

    and-int/2addr v0, v8

    add-int/lit8 v10, v10, -0x8

    move v8, v0

    move v9, v3

    goto :goto_d

    :cond_18
    move v8, v0

    :goto_d
    const/4 v12, -0x8

    move-object/from16 v0, p0

    move/from16 v3, p1

    const/16 v4, 0xff

    goto/16 :goto_7

    :cond_19
    move/from16 p1, v3

    move/from16 v19, v8

    const/4 v0, 0x0

    :goto_e
    const/4 v3, -0x2

    if-eq v10, v3, :cond_23

    const/4 v3, -0x8

    if-eq v10, v3, :cond_1b

    if-nez v0, :cond_1b

    sget-object v0, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    if-eq v13, v0, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_f
    if-nez v19, :cond_22

    if-nez v11, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    if-ge v5, v2, :cond_1e

    aget-byte v0, v1, v5

    const/16 v3, 0xff

    and-int/2addr v0, v3

    sget-object v3, Lkotlin/io/encoding/b;->b:[I

    aget v0, v3, v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1e
    :goto_11
    if-lt v5, v2, :cond_21

    const/4 v0, 0x0

    add-int/lit8 v9, v9, 0x0

    move/from16 v3, p1

    if-ne v9, v3, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    if-eqz v0, :cond_20

    return-object v6

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    aget-byte v0, v1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, Lkotlin/text/a;->a(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is prohibited after the pad character"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The pad bits must be zeros"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The last unit of input does not have enough bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v1, v2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lkotlin/io/encoding/a$a;[B)Ljava/lang/String;
    .locals 13

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    sget-object v2, Lkotlin/collections/c;->Companion:Lkotlin/collections/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/collections/c$a;->a(III)V

    add-int/lit8 v1, v0, 0x0

    invoke-virtual {p0, v1}, Lkotlin/io/encoding/a;->c(I)I

    move-result v4

    new-array v5, v4, [B

    array-length v6, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, Lkotlin/collections/c$a;->a(III)V

    invoke-virtual {p0, v1}, Lkotlin/io/encoding/a;->c(I)I

    move-result v1

    if-ltz v4, :cond_10

    add-int/lit8 v2, v1, 0x0

    if-ltz v2, :cond_f

    if-gt v2, v4, :cond_f

    iget-boolean v1, p0, Lkotlin/io/encoding/a;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/io/encoding/b;->c:[B

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/io/encoding/b;->a:[B

    :goto_0
    iget-boolean v2, p0, Lkotlin/io/encoding/a;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x13

    goto :goto_1

    :cond_1
    const v2, 0x7fffffff

    :goto_1
    move v4, v3

    move v6, v4

    :cond_2
    :goto_2
    add-int/lit8 v7, v4, 0x2

    const/4 v8, 0x1

    if-ge v7, v0, :cond_4

    sub-int v7, v0, v4

    div-int/lit8 v7, v7, 0x3

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v12, v11, 0x1

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v4, v4, 0x10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v4, v10

    or-int/2addr v4, v11

    add-int/lit8 v10, v6, 0x1

    ushr-int/lit8 v11, v4, 0x12

    aget-byte v11, v1, v11

    aput-byte v11, v5, v6

    add-int/lit8 v6, v10, 0x1

    ushr-int/lit8 v11, v4, 0xc

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, v1, v11

    aput-byte v11, v5, v10

    add-int/lit8 v10, v6, 0x1

    ushr-int/lit8 v11, v4, 0x6

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, v1, v11

    aput-byte v11, v5, v6

    add-int/lit8 v6, v10, 0x1

    and-int/lit8 v4, v4, 0x3f

    aget-byte v4, v1, v4

    aput-byte v4, v5, v10

    add-int/lit8 v9, v9, 0x1

    move v4, v12

    goto :goto_3

    :cond_3
    if-ne v7, v2, :cond_2

    if-eq v4, v0, :cond_2

    add-int/lit8 v7, v6, 0x1

    sget-object v9, Lkotlin/io/encoding/a;->e:[B

    aget-byte v10, v9, v3

    aput-byte v10, v5, v6

    add-int/lit8 v6, v7, 0x1

    aget-byte v8, v9, v8

    aput-byte v8, v5, v7

    goto :goto_2

    :cond_4
    sub-int v2, v0, v4

    iget-object p0, p0, Lkotlin/io/encoding/a;->c:Lkotlin/io/encoding/a$b;

    const/16 v7, 0x3d

    if-eq v2, v8, :cond_9

    const/4 v9, 0x2

    if-eq v2, v9, :cond_5

    goto/16 :goto_8

    :cond_5
    add-int/lit8 v2, v4, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v10, v2, 0x1

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 v2, v4, 0xa

    shl-int/2addr p1, v9

    or-int/2addr p1, v2

    add-int/lit8 v2, v6, 0x1

    ushr-int/lit8 v4, p1, 0xc

    aget-byte v4, v1, v4

    aput-byte v4, v5, v6

    add-int/lit8 v4, v2, 0x1

    ushr-int/lit8 v6, p1, 0x6

    and-int/lit8 v6, v6, 0x3f

    aget-byte v6, v1, v6

    aput-byte v6, v5, v2

    add-int/lit8 v2, v4, 0x1

    and-int/lit8 p1, p1, 0x3f

    aget-byte p1, v1, p1

    aput-byte p1, v5, v4

    sget-object p1, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    if-eq p0, p1, :cond_7

    sget-object p1, Lkotlin/io/encoding/a$b;->PRESENT_OPTIONAL:Lkotlin/io/encoding/a$b;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    move p0, v3

    goto :goto_5

    :cond_7
    :goto_4
    move p0, v8

    :goto_5
    if-eqz p0, :cond_8

    aput-byte v7, v5, v2

    :cond_8
    move v4, v10

    goto :goto_8

    :cond_9
    add-int/lit8 v2, v4, 0x1

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x4

    add-int/lit8 v4, v6, 0x1

    ushr-int/lit8 v9, p1, 0x6

    aget-byte v9, v1, v9

    aput-byte v9, v5, v6

    add-int/lit8 v6, v4, 0x1

    and-int/lit8 p1, p1, 0x3f

    aget-byte p1, v1, p1

    aput-byte p1, v5, v4

    sget-object p1, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    if-eq p0, p1, :cond_b

    sget-object p1, Lkotlin/io/encoding/a$b;->PRESENT_OPTIONAL:Lkotlin/io/encoding/a$b;

    if-ne p0, p1, :cond_a

    goto :goto_6

    :cond_a
    move p0, v3

    goto :goto_7

    :cond_b
    :goto_6
    move p0, v8

    :goto_7
    if-eqz p0, :cond_c

    add-int/lit8 p0, v6, 0x1

    aput-byte v7, v5, v6

    aput-byte v7, v5, p0

    :cond_c
    move v4, v2

    :goto_8
    if-ne v4, v0, :cond_d

    move v3, v8

    :cond_d
    if-eqz v3, :cond_e

    new-instance p0, Ljava/lang/String;

    sget-object p1, Lkotlin/text/b;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v5, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    const-string v0, ", capacity needed: "

    invoke-static {p1, v4, v0, v1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "destination offset: 0, destination size: "

    invoke-static {p1, v4}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(I)I
    .locals 5

    div-int/lit8 v0, p1, 0x3

    rem-int/lit8 p1, p1, 0x3

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    if-eqz p1, :cond_3

    sget-object v2, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    const/4 v3, 0x1

    iget-object v4, p0, Lkotlin/io/encoding/a;->c:Lkotlin/io/encoding/a$b;

    if-eq v4, v2, :cond_1

    sget-object v2, Lkotlin/io/encoding/a$b;->PRESENT_OPTIONAL:Lkotlin/io/encoding/a$b;

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, p1, 0x1

    :goto_2
    add-int/2addr v0, v1

    :cond_3
    iget-boolean p1, p0, Lkotlin/io/encoding/a;->b:Z

    if-eqz p1, :cond_4

    add-int/lit8 p1, v0, -0x1

    div-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    :cond_4
    if-ltz v0, :cond_5

    return v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input is too big"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
