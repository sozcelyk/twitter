.class public final Lorg/bouncycastle/asn1/x509/y;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/bouncycastle/asn1/x509/x;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/x;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x509/x;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    filled-new-array {p1}, [Lorg/bouncycastle/asn1/x509/x;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/y;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/y;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/y;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/y;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/y;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/x509/y;

    sget-object v1, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    invoke-virtual {v1, p0, p1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/b0;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/y;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/r1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public final m()[Lorg/bouncycastle/asn1/x509/x;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    array-length v1, v0

    new-array v1, v1, [Lorg/bouncycastle/asn1/x509/x;

    const/4 v2, 0x0

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "GeneralNames:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lorg/bouncycastle/util/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/y;->a:[Lorg/bouncycastle/asn1/x509/x;

    array-length v4, v3

    if-eq v2, v4, :cond_0

    const-string v4, "    "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
