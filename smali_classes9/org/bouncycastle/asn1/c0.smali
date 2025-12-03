.class public abstract Lorg/bouncycastle/asn1/c0;
.super Lorg/bouncycastle/asn1/y;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/bouncycastle/asn1/y;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# static fields
.field public static final c:Lorg/bouncycastle/asn1/c0$a;


# instance fields
.field public final a:[Lorg/bouncycastle/asn1/g;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/c0$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/c0$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/c0;->c:Lorg/bouncycastle/asn1/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/h;->d:[Lorg/bouncycastle/asn1/g;

    iput-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/g;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/bouncycastle/asn1/g;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iput-object v1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'element\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/h;Z)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    .line 3
    iget v2, p1, Lorg/bouncycastle/asn1/h;->b:I

    if-lt v2, v1, :cond_1

    if-nez v2, :cond_0

    .line 4
    sget-object p1, Lorg/bouncycastle/asn1/h;->d:[Lorg/bouncycastle/asn1/g;

    goto :goto_0

    :cond_0
    new-array v3, v2, [Lorg/bouncycastle/asn1/g;

    iget-object p1, p1, Lorg/bouncycastle/asn1/h;->a:[Lorg/bouncycastle/asn1/g;

    invoke-static {p1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v3

    .line 5
    :goto_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/c0;->D([Lorg/bouncycastle/asn1/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/h;->d()[Lorg/bouncycastle/asn1/g;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    if-nez p2, :cond_2

    array-length p1, p1

    if-ge p1, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'elementVector\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z[Lorg/bouncycastle/asn1/g;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    if-nez v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    .line 8
    invoke-static {p1}, Lorg/bouncycastle/asn1/h;->b([Lorg/bouncycastle/asn1/g;)[Lorg/bouncycastle/asn1/g;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lorg/bouncycastle/asn1/c0;->D([Lorg/bouncycastle/asn1/g;)V

    :cond_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    iput-boolean v3, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A(Ljava/lang/Object;)Lorg/bouncycastle/asn1/c0;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/bouncycastle/asn1/c0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/c0;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/bouncycastle/asn1/c0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lorg/bouncycastle/asn1/c0;->c:Lorg/bouncycastle/asn1/c0$a;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/k0;->b([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/c0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to construct set from byte[]: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroidx/camera/core/impl/z1;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    check-cast p0, Lorg/bouncycastle/asn1/c0;

    return-object p0
.end method

.method public static B([B[B)Z
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, -0x21

    aget-byte v2, p1, v0

    and-int/lit8 v2, v2, -0x21

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-ge v1, v2, :cond_0

    move v0, v3

    :cond_0
    return v0

    :cond_1
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_3

    and-int/lit16 p0, v4, 0xff

    and-int/lit16 p1, v5, 0xff

    if-ge p0, p1, :cond_2

    move v0, v3

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_5

    move v0, v3

    :cond_5
    return v0
.end method

.method public static D([Lorg/bouncycastle/asn1/g;)V
    .locals 13

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    aget-object v2, p0, v2

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-static {v2}, Lorg/bouncycastle/asn1/c0;->x(Lorg/bouncycastle/asn1/g;)[B

    move-result-object v5

    invoke-static {v4}, Lorg/bouncycastle/asn1/c0;->x(Lorg/bouncycastle/asn1/g;)[B

    move-result-object v6

    invoke-static {v6, v5}, Lorg/bouncycastle/asn1/c0;->B([B[B)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    goto :goto_0

    :cond_1
    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v7, p0, v1

    invoke-static {v7}, Lorg/bouncycastle/asn1/c0;->x(Lorg/bouncycastle/asn1/g;)[B

    move-result-object v8

    invoke-static {v5, v8}, Lorg/bouncycastle/asn1/c0;->B([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v6, v1, -0x2

    aput-object v2, p0, v6

    move-object v2, v4

    move-object v6, v5

    move-object v4, v7

    move-object v5, v8

    goto :goto_3

    :cond_2
    invoke-static {v6, v8}, Lorg/bouncycastle/asn1/c0;->B([B[B)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v6, v1, -0x2

    aput-object v2, p0, v6

    move-object v2, v7

    move-object v6, v8

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v1, -0x1

    :goto_1
    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_5

    add-int/lit8 v10, v9, -0x1

    aget-object v10, p0, v10

    invoke-static {v10}, Lorg/bouncycastle/asn1/c0;->x(Lorg/bouncycastle/asn1/g;)[B

    move-result-object v11

    invoke-static {v11, v8}, Lorg/bouncycastle/asn1/c0;->B([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    aput-object v10, p0, v9

    goto :goto_1

    :cond_5
    :goto_2
    aput-object v7, p0, v9

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, -0x2

    aput-object v2, p0, v1

    sub-int/2addr v0, v3

    aput-object v4, p0, v0

    return-void
.end method

.method public static x(Lorg/bouncycastle/asn1/g;)[B
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot encode object added to SET"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget-object v3, v0, v1

    invoke-interface {v3}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v3

    invoke-virtual {v3}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/bouncycastle/asn1/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/util/a$a;

    iget-object v1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-static {v1}, Lorg/bouncycastle/asn1/h;->b([Lorg/bouncycastle/asn1/g;)[Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/util/a$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 6

    instance-of v0, p1, Lorg/bouncycastle/asn1/c0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/c0;

    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v0, v0

    iget-object v2, p1, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v2, v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/c0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/s1;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/s1;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, v2, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    iget-object v5, p1, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v5

    if-eq v4, v5, :cond_2

    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/y;->k(Lorg/bouncycastle/asn1/y;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public v()Lorg/bouncycastle/asn1/y;
    .locals 3

    iget-boolean v0, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    iget-object v1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [Lorg/bouncycastle/asn1/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/asn1/g;

    move-object v1, v0

    check-cast v1, [Lorg/bouncycastle/asn1/g;

    invoke-static {v1}, Lorg/bouncycastle/asn1/c0;->D([Lorg/bouncycastle/asn1/g;)V

    :goto_0
    new-instance v0, Lorg/bouncycastle/asn1/s1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/s1;-><init>([Lorg/bouncycastle/asn1/g;I)V

    return-object v0
.end method

.method public w()Lorg/bouncycastle/asn1/y;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/h2;

    iget-boolean v1, p0, Lorg/bouncycastle/asn1/c0;->b:Z

    iget-object v2, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/h2;-><init>(Z[Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method
