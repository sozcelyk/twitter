.class public Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/signers/a;


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static final c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;

    return-void
.end method

.method public static c([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x4

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x5

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x6

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x7

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    xor-long/2addr p0, v1

    aput-wide p0, p2, v0

    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static f(Ljava/lang/String;III)V
    .locals 1

    if-lt p1, p2, :cond_1

    if-gt p1, p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s is out of range of [%d, %d] (too high)"

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s is out of range of [%d, %d] (too low)"

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static j(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "id cannot be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)Lcom/facebook/soloader/v;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoLoader"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ELF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Corrupted lib file detected"

    invoke-static {v1, v0}, Lcom/facebook/soloader/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/soloader/s;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/facebook/soloader/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "\\P{ASCII}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Library name is corrupted, contains non-ASCII characters "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "Corrupted lib name detected"

    invoke-static {v1, v0}, Lcom/facebook/soloader/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/soloader/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupted lib name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/facebook/soloader/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/facebook/soloader/v;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/facebook/soloader/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static l(II)Ljava/text/SimpleDateFormat;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown DateFormat style: "

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    if-ne p0, v2, :cond_0

    const-string p0, "M/d/yy"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "MMM d, yyyy"

    goto :goto_0

    :cond_2
    const-string p0, "MMMM d, yyyy"

    goto :goto_0

    :cond_3
    const-string p0, "EEEE, MMMM d, yyyy"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_4

    const-string p0, "h:mm a"

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "h:mm:ss a"

    goto :goto_1

    :cond_6
    const-string p0, "h:mm:ss a z"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p1
.end method

.method public static m([J[J)V
    .locals 16

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const-wide v12, 0xfffffffffffffffL

    and-long v14, v1, v12

    aput-wide v14, p1, v0

    const/16 v0, 0x3c

    ushr-long v0, v1, v0

    const/4 v2, 0x4

    shl-long v14, v4, v2

    xor-long/2addr v0, v14

    and-long/2addr v0, v12

    aput-wide v0, p1, v3

    const/16 v0, 0x38

    ushr-long v0, v4, v0

    const/16 v2, 0x8

    shl-long v2, v7, v2

    xor-long/2addr v0, v2

    and-long/2addr v0, v12

    aput-wide v0, p1, v6

    const/16 v0, 0x34

    ushr-long v0, v7, v0

    const/16 v2, 0xc

    shl-long v2, v10, v2

    xor-long/2addr v0, v2

    aput-wide v0, p1, v9

    return-void
.end method

.method public static n([J[J[J)V
    .locals 28

    const/4 v7, 0x4

    new-array v8, v7, [J

    new-array v9, v7, [J

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->m([J[J)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->m([J[J)V

    const/16 v10, 0x8

    new-array v11, v10, [J

    const/4 v12, 0x0

    aget-wide v1, v8, v12

    aget-wide v3, v9, v12

    const/4 v0, 0x0

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/4 v13, 0x1

    aget-wide v1, v8, v13

    aget-wide v3, v9, v13

    const/4 v0, 0x1

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/4 v14, 0x2

    aget-wide v1, v8, v14

    aget-wide v3, v9, v14

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/4 v15, 0x3

    aget-wide v1, v8, v15

    aget-wide v3, v9, v15

    const/4 v0, 0x3

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/16 v16, 0x5

    move/from16 v0, v16

    :goto_0
    if-lez v0, :cond_0

    aget-wide v1, p2, v0

    add-int/lit8 v3, v0, -0x1

    aget-wide v4, p2, v3

    xor-long/2addr v1, v4

    aput-wide v1, p2, v0

    move v0, v3

    goto :goto_0

    :cond_0
    aget-wide v0, v8, v12

    aget-wide v2, v8, v13

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v13

    xor-long/2addr v3, v5

    const/4 v0, 0x1

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    aget-wide v0, v8, v14

    aget-wide v2, v8, v15

    xor-long v1, v0, v2

    aget-wide v3, v9, v14

    aget-wide v5, v9, v15

    xor-long/2addr v3, v5

    const/4 v0, 0x3

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/16 v17, 0x7

    move/from16 v0, v17

    :goto_1
    if-le v0, v13, :cond_1

    aget-wide v1, p2, v0

    add-int/lit8 v3, v0, -0x2

    aget-wide v3, p2, v3

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    aget-wide v0, v8, v12

    aget-wide v2, v8, v14

    xor-long v18, v0, v2

    aget-wide v0, v8, v13

    aget-wide v2, v8, v15

    xor-long v20, v0, v2

    aget-wide v0, v9, v12

    aget-wide v2, v9, v14

    xor-long v22, v0, v2

    aget-wide v0, v9, v13

    aget-wide v2, v9, v15

    xor-long v8, v0, v2

    xor-long v1, v18, v20

    xor-long v3, v22, v8

    const/4 v0, 0x3

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    new-array v6, v15, [J

    const/4 v0, 0x0

    move-wide/from16 v1, v18

    move-wide/from16 v3, v22

    move-object/from16 v18, v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    const/4 v0, 0x1

    move-wide/from16 v1, v20

    move-wide v3, v8

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->o(IJJ[J[J)V

    aget-wide v0, v18, v12

    aget-wide v2, v18, v13

    aget-wide v4, v18, v14

    aget-wide v8, p2, v14

    xor-long/2addr v8, v0

    aput-wide v8, p2, v14

    aget-wide v18, p2, v15

    xor-long/2addr v0, v2

    xor-long v0, v18, v0

    aput-wide v0, p2, v15

    aget-wide v18, p2, v7

    xor-long/2addr v2, v4

    xor-long v2, v18, v2

    aput-wide v2, p2, v7

    aget-wide v18, p2, v16

    xor-long v4, v18, v4

    aput-wide v4, p2, v16

    aget-wide v18, p2, v12

    aget-wide v20, p2, v13

    const/4 v6, 0x6

    aget-wide v22, p2, v6

    aget-wide v24, p2, v17

    const/16 v11, 0x3c

    shl-long v26, v20, v11

    xor-long v18, v18, v26

    aput-wide v18, p2, v12

    ushr-long v11, v20, v7

    const/16 v18, 0x38

    shl-long v18, v8, v18

    xor-long v11, v11, v18

    aput-wide v11, p2, v13

    ushr-long/2addr v8, v10

    const/16 v10, 0x34

    shl-long v10, v0, v10

    xor-long/2addr v8, v10

    aput-wide v8, p2, v14

    const/16 v8, 0xc

    ushr-long/2addr v0, v8

    const/16 v8, 0x30

    shl-long v8, v2, v8

    xor-long/2addr v0, v8

    aput-wide v0, p2, v15

    const/16 v0, 0x10

    ushr-long v0, v2, v0

    const/16 v2, 0x2c

    shl-long v2, v4, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v7

    const/16 v0, 0x14

    ushr-long v0, v4, v0

    const/16 v2, 0x28

    shl-long v2, v22, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v16

    const/16 v0, 0x18

    ushr-long v0, v22, v0

    const/16 v2, 0x24

    shl-long v2, v24, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v6

    const/16 v0, 0x1c

    ushr-long v0, v24, v0

    aput-wide v0, p2, v17

    return-void
.end method

.method public static o(IJJ[J[J)V
    .locals 17

    move-wide/from16 v0, p1

    const/4 v2, 0x1

    aput-wide p3, p5, v2

    shl-long v3, p3, v2

    const/4 v5, 0x2

    aput-wide v3, p5, v5

    xor-long v5, v3, p3

    const/4 v7, 0x3

    aput-wide v5, p5, v7

    shl-long/2addr v3, v2

    const/4 v8, 0x4

    aput-wide v3, p5, v8

    xor-long v3, v3, p3

    const/4 v9, 0x5

    aput-wide v3, p5, v9

    shl-long v3, v5, v2

    const/4 v5, 0x6

    aput-wide v3, p5, v5

    xor-long v3, v3, p3

    const/4 v5, 0x7

    aput-wide v3, p5, v5

    long-to-int v3, v0

    and-int/lit8 v4, v3, 0x7

    aget-wide v10, p5, v4

    ushr-int/2addr v3, v7

    and-int/2addr v3, v5

    aget-wide v3, p5, v3

    shl-long/2addr v3, v7

    xor-long/2addr v3, v10

    const-wide/16 v10, 0x0

    const/16 v6, 0x36

    :cond_0
    ushr-long v12, v0, v6

    long-to-int v12, v12

    and-int/lit8 v13, v12, 0x7

    aget-wide v13, p5, v13

    ushr-int/2addr v12, v7

    and-int/2addr v12, v5

    aget-wide v15, p5, v12

    shl-long/2addr v15, v7

    xor-long v12, v13, v15

    shl-long v14, v12, v6

    xor-long/2addr v3, v14

    neg-int v14, v6

    ushr-long/2addr v12, v14

    xor-long/2addr v10, v12

    add-int/lit8 v6, v6, -0x6

    if-gtz v6, :cond_0

    const-wide v5, 0x820820820820820L

    and-long/2addr v0, v5

    shl-long v5, p3, v8

    const/16 v7, 0x3f

    shr-long/2addr v5, v7

    and-long/2addr v0, v5

    ushr-long/2addr v0, v9

    xor-long/2addr v0, v10

    aget-wide v5, p6, p0

    const-wide v9, 0xfffffffffffffffL

    and-long/2addr v9, v3

    xor-long/2addr v5, v9

    aput-wide v5, p6, p0

    add-int/lit8 v2, p0, 0x1

    aget-wide v5, p6, v2

    const/16 v7, 0x3c

    ushr-long/2addr v3, v7

    shl-long/2addr v0, v8

    xor-long/2addr v0, v3

    xor-long/2addr v0, v5

    aput-wide v0, p6, v2

    return-void
.end method

.method public static p([J[J)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    return-void
.end method

.method public static q([J[J[J)V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->n([J[J[J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->r([J[J)V

    return-void
.end method

.method public static r([J[J)V
    .locals 24

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v12, p0, v12

    const/4 v14, 0x5

    aget-wide v14, p0, v14

    const/16 v16, 0x6

    aget-wide v16, p0, v16

    const/16 v18, 0x7

    aget-wide v18, p0, v18

    const/16 v20, 0x11

    shl-long v21, v18, v20

    xor-long v10, v10, v21

    const/16 v21, 0x2f

    ushr-long v22, v18, v21

    xor-long v12, v12, v22

    shl-long v22, v18, v21

    xor-long v14, v14, v22

    ushr-long v18, v18, v20

    xor-long v16, v16, v18

    shl-long v18, v16, v20

    xor-long v7, v7, v18

    ushr-long v18, v16, v21

    xor-long v10, v10, v18

    shl-long v18, v16, v21

    xor-long v12, v12, v18

    ushr-long v16, v16, v20

    xor-long v14, v14, v16

    shl-long v16, v14, v20

    xor-long v4, v4, v16

    ushr-long v16, v14, v21

    xor-long v7, v7, v16

    shl-long v16, v14, v21

    xor-long v10, v10, v16

    ushr-long v14, v14, v20

    xor-long/2addr v12, v14

    shl-long v14, v12, v20

    xor-long/2addr v1, v14

    ushr-long v14, v12, v21

    xor-long/2addr v4, v14

    shl-long v14, v12, v21

    xor-long/2addr v7, v14

    ushr-long v12, v12, v20

    xor-long/2addr v10, v12

    ushr-long v12, v10, v21

    xor-long/2addr v1, v12

    aput-wide v1, p1, v0

    aput-wide v4, p1, v3

    const/16 v0, 0x1e

    shl-long v0, v12, v0

    xor-long/2addr v0, v7

    aput-wide v0, p1, v6

    const-wide v0, 0x7fffffffffffL

    and-long/2addr v0, v10

    aput-wide v0, p1, v9

    return-void
.end method

.method public static t([J[J)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [J

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    invoke-static {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->r([J[J)V

    return-void
.end method

.method public static u([JI[J)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [J

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    :goto_0
    invoke-static {v0, p2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->r([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {v1, p2, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static v(I)I
    .locals 2

    const/16 v0, 0x5a

    const/16 v1, 0x5b

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v0, 0x5d

    const/16 v1, 0x5e

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x7a

    return p0

    :pswitch_1
    const/16 p0, 0x79

    return p0

    :pswitch_2
    const/16 p0, 0x78

    return p0

    :pswitch_3
    const/16 p0, 0x77

    return p0

    :pswitch_4
    const/16 p0, 0x76

    return p0

    :pswitch_5
    const/16 p0, 0x75

    return p0

    :pswitch_6
    const/16 p0, 0x74

    return p0

    :pswitch_7
    const/16 p0, 0x73

    return p0

    :pswitch_8
    const/16 p0, 0x72

    return p0

    :pswitch_9
    const/16 p0, 0x71

    return p0

    :pswitch_a
    const/16 p0, 0x70

    return p0

    :pswitch_b
    const/16 p0, 0x6f

    return p0

    :pswitch_c
    const/16 p0, 0x6e

    return p0

    :pswitch_d
    const/16 p0, 0x6d

    return p0

    :pswitch_e
    const/16 p0, 0x6c

    return p0

    :pswitch_f
    const/16 p0, 0x6b

    return p0

    :pswitch_10
    const/16 p0, 0x6a

    return p0

    :pswitch_11
    const/16 p0, 0x69

    return p0

    :pswitch_12
    const/16 p0, 0x68

    return p0

    :pswitch_13
    const/16 p0, 0x67

    return p0

    :pswitch_14
    const/16 p0, 0x66

    return p0

    :pswitch_15
    const/16 p0, 0x65

    return p0

    :pswitch_16
    const/16 p0, 0x64

    return p0

    :pswitch_17
    const/16 p0, 0x63

    return p0

    :pswitch_18
    const/16 p0, 0x62

    return p0

    :pswitch_19
    const/16 p0, 0x61

    return p0

    :pswitch_1a
    const/16 p0, 0x50

    return p0

    :pswitch_1b
    const/16 p0, 0x4f

    return p0

    :pswitch_1c
    const/16 p0, 0x4e

    return p0

    :pswitch_1d
    const/16 p0, 0x4d

    return p0

    :pswitch_1e
    const/16 p0, 0x4c

    return p0

    :pswitch_1f
    const/16 p0, 0x4b

    return p0

    :pswitch_20
    const/16 p0, 0x4a

    return p0

    :pswitch_21
    const/16 p0, 0x49

    return p0

    :pswitch_22
    const/16 p0, 0x48

    return p0

    :pswitch_23
    const/16 p0, 0x47

    return p0

    :pswitch_24
    const/16 p0, 0x46

    return p0

    :pswitch_25
    const/16 p0, 0x45

    return p0

    :pswitch_26
    const/16 p0, 0x44

    return p0

    :pswitch_27
    const/16 p0, 0x43

    return p0

    :pswitch_28
    const/16 p0, 0x42

    return p0

    :pswitch_29
    const/16 p0, 0x41

    return p0

    :pswitch_2a
    const/16 p0, 0x40

    return p0

    :pswitch_2b
    const/16 p0, 0x3f

    return p0

    :pswitch_2c
    const/16 p0, 0x3e

    return p0

    :pswitch_2d
    const/16 p0, 0x3d

    return p0

    :pswitch_2e
    const/16 p0, 0x3c

    return p0

    :pswitch_2f
    const/16 p0, 0x3b

    return p0

    :pswitch_30
    const/16 p0, 0x3a

    return p0

    :pswitch_31
    const/16 p0, 0x39

    return p0

    :pswitch_32
    const/16 p0, 0x38

    return p0

    :pswitch_33
    const/16 p0, 0x37

    return p0

    :pswitch_34
    const/16 p0, 0x36

    return p0

    :pswitch_35
    const/16 p0, 0x35

    return p0

    :pswitch_36
    const/16 p0, 0x34

    return p0

    :pswitch_37
    const/16 p0, 0x33

    return p0

    :pswitch_38
    const/16 p0, 0x32

    return p0

    :pswitch_39
    const/16 p0, 0x31

    return p0

    :pswitch_3a
    const/16 p0, 0x30

    return p0

    :pswitch_3b
    const/16 p0, 0x2f

    return p0

    :pswitch_3c
    const/16 p0, 0x2e

    return p0

    :pswitch_3d
    const/16 p0, 0x2d

    return p0

    :pswitch_3e
    const/16 p0, 0x2c

    return p0

    :pswitch_3f
    const/16 p0, 0x2b

    return p0

    :pswitch_40
    const/16 p0, 0x2a

    return p0

    :pswitch_41
    const/16 p0, 0x29

    return p0

    :pswitch_42
    const/16 p0, 0x28

    return p0

    :pswitch_43
    const/16 p0, 0x27

    return p0

    :pswitch_44
    const/16 p0, 0x26

    return p0

    :pswitch_45
    const/16 p0, 0x25

    return p0

    :pswitch_46
    const/16 p0, 0x24

    return p0

    :pswitch_47
    const/16 p0, 0x23

    return p0

    :pswitch_48
    const/16 p0, 0x22

    return p0

    :pswitch_49
    const/16 p0, 0x21

    return p0

    :pswitch_4a
    const/16 p0, 0x20

    return p0

    :pswitch_4b
    const/16 p0, 0x1f

    return p0

    :pswitch_4c
    const/16 p0, 0x1e

    return p0

    :pswitch_4d
    const/16 p0, 0x1d

    return p0

    :pswitch_4e
    const/16 p0, 0x1c

    return p0

    :pswitch_4f
    const/16 p0, 0x1b

    return p0

    :pswitch_50
    const/16 p0, 0x1a

    return p0

    :pswitch_51
    const/16 p0, 0x19

    return p0

    :pswitch_52
    const/16 p0, 0x18

    return p0

    :pswitch_53
    const/16 p0, 0x17

    return p0

    :pswitch_54
    const/16 p0, 0x16

    return p0

    :pswitch_55
    const/16 p0, 0x15

    return p0

    :pswitch_56
    const/16 p0, 0x14

    return p0

    :pswitch_57
    const/16 p0, 0x13

    return p0

    :pswitch_58
    const/16 p0, 0x12

    return p0

    :pswitch_59
    const/16 p0, 0x11

    return p0

    :pswitch_5a
    const/16 p0, 0x10

    return p0

    :pswitch_5b
    const/16 p0, 0xf

    return p0

    :pswitch_5c
    const/16 p0, 0xe

    return p0

    :pswitch_5d
    const/16 p0, 0xd

    return p0

    :pswitch_5e
    const/16 p0, 0xc

    return p0

    :pswitch_5f
    const/16 p0, 0xb

    return p0

    :pswitch_60
    const/16 p0, 0xa

    return p0

    :pswitch_61
    const/16 p0, 0x9

    return p0

    :pswitch_62
    const/16 p0, 0x8

    return p0

    :pswitch_63
    const/4 p0, 0x7

    return p0

    :pswitch_64
    const/4 p0, 0x6

    return p0

    :pswitch_65
    const/4 p0, 0x5

    return p0

    :pswitch_66
    const/4 p0, 0x4

    return p0

    :pswitch_67
    const/4 p0, 0x3

    return p0

    :pswitch_68
    const/4 p0, 0x2

    return p0

    :pswitch_69
    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x5f

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x5c

    return p0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x60
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Ljava/lang/Object;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static x(Lcom/google/android/gms/internal/measurement/k;Lcom/google/android/gms/internal/measurement/r;Lcom/google/android/gms/internal/ads/ij0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/p;
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/k;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/k;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/l;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/l;->a(Lcom/google/android/gms/internal/ads/ij0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s is not a function"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    invoke-static {p1, v0, p3}, Lcom/google/android/gms/internal/measurement/z4;->e(ILjava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ij0;->b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/k;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->j0:Lcom/google/android/gms/internal/measurement/g;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->k0:Lcom/google/android/gms/internal/measurement/g;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Object has no function %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Ljava/lang/Iterable;Ljava/util/Comparator;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/play_billing/i1;->a:Lcom/google/android/gms/internal/play_billing/i1;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/x1;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/x1;->comparator()Ljava/util/Comparator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    return v1
.end method


# virtual methods
.method public a(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;
    .locals 7

    invoke-static {p1}, Lorg/bouncycastle/util/b;->i(Ljava/math/BigInteger;)I

    move-result v0

    array-length v1, p2

    mul-int/lit8 v2, v0, 0x2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/math/BigInteger;

    add-int/lit8 v2, v0, 0x0

    const/4 v3, 0x0

    invoke-static {v3, p2, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    move-result v2

    const-string v6, "Value out of range"

    if-ltz v2, :cond_1

    invoke-virtual {v4, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_1

    aput-object v4, v1, v3

    add-int v2, v0, v0

    invoke-static {v0, p2, v2}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p2

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v5, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_0

    aput-object v0, v1, v5

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Encoding has incorrect length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B
    .locals 7

    invoke-static {p1}, Lorg/bouncycastle/util/b;->i(Ljava/math/BigInteger;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    move-result v2

    const-string v3, "Value out of range"

    if-ltz v2, :cond_1

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_1

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p2

    array-length v2, p2

    sub-int/2addr v2, v0

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    array-length v5, p2

    sub-int/2addr v5, v2

    sub-int v6, v0, v5

    add-int/2addr v6, v4

    invoke-static {v1, v4, v6, v4}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-static {p2, v2, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    sub-int/2addr p2, v0

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    array-length p3, p1

    sub-int/2addr p3, p2

    sub-int v2, v0, p3

    add-int/2addr v2, v0

    invoke-static {v1, v0, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Landroid/view/View;I)V
    .locals 3

    sget-boolean v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "mViewFlags"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ViewUtilsBase"

    const-string v2, "fetchViewFlagsField: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sput-boolean v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->b:Z

    :cond_0
    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->a:Ljava/lang/reflect/Field;

    and-int/lit8 v0, v0, -0xd

    or-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
