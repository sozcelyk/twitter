.class public final Lorg/bouncycastle/asn1/x509/f0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/bouncycastle/asn1/x509/z;

.field public final b:[Lorg/bouncycastle/asn1/x509/z;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v0

    iget v1, v0, Lorg/bouncycastle/asn1/g0;->c:I

    sget-object v2, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {v2, v0, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/f0;->k(Lorg/bouncycastle/asn1/b0;)[Lorg/bouncycastle/asn1/x509/z;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/f0;->b:[Lorg/bouncycastle/asn1/x509/z;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown tag encountered: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v2, v0, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/f0;->k(Lorg/bouncycastle/asn1/b0;)[Lorg/bouncycastle/asn1/x509/z;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/f0;->a:[Lorg/bouncycastle/asn1/x509/z;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/b0;)[Lorg/bouncycastle/asn1/x509/z;
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v1, v0, [Lorg/bouncycastle/asn1/x509/z;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    sget v4, Lorg/bouncycastle/asn1/x509/z;->d:I

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lorg/bouncycastle/asn1/x509/z;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/bouncycastle/asn1/x509/z;

    goto :goto_1

    :cond_1
    new-instance v4, Lorg/bouncycastle/asn1/x509/z;

    invoke-static {v3}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/bouncycastle/asn1/x509/z;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v3, v4

    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/f0;->a:[Lorg/bouncycastle/asn1/x509/z;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    new-instance v4, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v4, v2}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;)V

    invoke-direct {v3, v1, v1, v4}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/f0;->b:[Lorg/bouncycastle/asn1/x509/z;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    new-instance v4, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v4, v2}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;)V

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2, v4}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
