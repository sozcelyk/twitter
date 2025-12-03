.class public final Lorg/bouncycastle/asn1/x509/h;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/bouncycastle/asn1/x509/a;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v0, v0, [Lorg/bouncycastle/asn1/x509/a;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/h;->a:[Lorg/bouncycastle/asn1/x509/a;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/h;->a:[Lorg/bouncycastle/asn1/x509/a;

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    sget-object v3, Lorg/bouncycastle/asn1/x509/a;->c:Lorg/bouncycastle/asn1/u;

    instance-of v3, v2, Lorg/bouncycastle/asn1/x509/a;

    if-eqz v3, :cond_0

    check-cast v2, Lorg/bouncycastle/asn1/x509/a;

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/x509/a;

    invoke-static {v2}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/bouncycastle/asn1/x509/a;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence may not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/r1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/h;->a:[Lorg/bouncycastle/asn1/x509/a;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorityInformationAccess: Oid("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/h;->a:[Lorg/bouncycastle/asn1/x509/a;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/a;->a:Lorg/bouncycastle/asn1/u;

    iget-object v1, v1, Lorg/bouncycastle/asn1/u;->a:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
