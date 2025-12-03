.class public abstract Lorg/bouncycastle/asn1/b0;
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
.field public static final b:Lorg/bouncycastle/asn1/b0$a;


# instance fields
.field public a:[Lorg/bouncycastle/asn1/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/b0$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/b0$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/h;->d:[Lorg/bouncycastle/asn1/g;

    iput-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/g;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/bouncycastle/asn1/g;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'element\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/h;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/h;->d()[Lorg/bouncycastle/asn1/g;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elementVector\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/asn1/h;->b([Lorg/bouncycastle/asn1/g;)[Lorg/bouncycastle/asn1/g;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    return-void
.end method

.method public static B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/bouncycastle/asn1/b0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/b0;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Lorg/bouncycastle/asn1/k0;->b([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to construct sequence from byte[]: "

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
    check-cast p0, Lorg/bouncycastle/asn1/b0;

    return-object p0
.end method

.method public static D(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/b0;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    invoke-virtual {v0, p0, p1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;

    return-object p0
.end method


# virtual methods
.method public final A()[Lorg/bouncycastle/asn1/v;
    .locals 4

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v1, v0, [Lorg/bouncycastle/asn1/v;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v3, v3, v2

    invoke-static {v3}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public E(I)Lorg/bouncycastle/asn1/g;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public F()Ljava/util/Enumeration;
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/b0$b;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/b0$b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0
.end method

.method public abstract G()Lorg/bouncycastle/asn1/c;
.end method

.method public abstract H()Lorg/bouncycastle/asn1/j;
.end method

.method public abstract I()Lorg/bouncycastle/asn1/v;
.end method

.method public abstract J()Lorg/bouncycastle/asn1/c0;
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/y;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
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

    iget-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-direct {v0, v1}, Lorg/bouncycastle/util/a$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 5

    instance-of v0, p1, Lorg/bouncycastle/asn1/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v3

    iget-object v4, p1, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/y;->k(Lorg/bouncycastle/asn1/y;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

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

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public v()Lorg/bouncycastle/asn1/y;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/r1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;I)V

    return-object v0
.end method

.method public w()Lorg/bouncycastle/asn1/y;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/f2;

    iget-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/f2;-><init>([Lorg/bouncycastle/asn1/g;I)V

    return-object v0
.end method

.method public final x()[Lorg/bouncycastle/asn1/c;
    .locals 4

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v1, v0, [Lorg/bouncycastle/asn1/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v3, v3, v2

    invoke-static {v3}, Lorg/bouncycastle/asn1/c;->B(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/c;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
