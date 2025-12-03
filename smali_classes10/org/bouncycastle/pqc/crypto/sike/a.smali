.class public abstract Lorg/bouncycastle/pqc/crypto/sike/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:[I


# direct methods
.method public static a(Ljava/util/Properties;II)V
    .locals 7

    const-string v0, "v_3_torsion"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/c;->a(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x2

    filled-new-array {p1, v0, p2}, [I

    move-result-object p1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[[J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    div-int/lit8 v2, v2, 0x8

    if-ge v1, v2, :cond_0

    mul-int v2, v0, p2

    div-int v3, v1, v2

    rem-int v2, v1, v2

    div-int/2addr v2, p2

    rem-int v4, v1, p2

    aget-object v3, p1, v3

    aget-object v2, v3, v2

    mul-int/lit8 v3, v1, 0x8

    invoke-static {v3, p0}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Ljava/util/Properties;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/c;->a(Ljava/lang/String;)[B

    move-result-object p0

    new-array p1, p2, [J

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    div-int/lit8 v0, v0, 0x8

    if-ge p2, v0, :cond_0

    mul-int/lit8 v0, p2, 0x8

    invoke-static {v0, p0}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v0

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/util/Properties;Ljava/lang/String;II)V
    .locals 4

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/c;->a(Ljava/lang/String;)[B

    move-result-object p0

    filled-new-array {p2, p3}, [I

    move-result-object p1

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[J

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    div-int/lit8 v0, v0, 0x8

    if-ge p2, v0, :cond_0

    div-int v0, p2, p3

    rem-int v1, p2, p3

    aget-object v0, p1, v0

    mul-int/lit8 v2, p2, 0x8

    invoke-static {v2, p0}, Landroid/support/v4/media/d;->j(I[B)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Ljava/util/Properties;Ljava/lang/String;I)[I
    .locals 1

    new-array p2, p2, [I

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    if-eq p1, v0, :cond_0

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method
