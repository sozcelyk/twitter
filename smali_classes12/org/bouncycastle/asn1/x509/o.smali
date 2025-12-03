.class public final Lorg/bouncycastle/asn1/x509/o;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/o0;

.field public final b:Lorg/bouncycastle/asn1/x509/b;

.field public final c:Lorg/bouncycastle/asn1/e1;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/x509/o;->d:Z

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/x509/o0;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/bouncycastle/asn1/x509/o0;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/x509/o0;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/o0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o;->a:Lorg/bouncycastle/asn1/x509/o0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/o;->b:Lorg/bouncycastle/asn1/x509/b;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/e1;->F(Ljava/lang/Object;)Lorg/bouncycastle/asn1/e1;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/o;->c:Lorg/bouncycastle/asn1/e1;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence wrong size for CertificateList"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/o;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/o;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/o;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/o;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/o;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/asn1/x509/o;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lorg/bouncycastle/asn1/s;->hashCode()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/asn1/x509/o;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/x509/o;->d:Z

    :cond_0
    iget v0, p0, Lorg/bouncycastle/asn1/x509/o;->e:I

    return v0
.end method

.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o;->a:Lorg/bouncycastle/asn1/x509/o0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o;->b:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/o;->c:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method

.method public final l()Ljava/util/Enumeration;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/o;->a:Lorg/bouncycastle/asn1/x509/o0;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/o0;->f:Lorg/bouncycastle/asn1/b0;

    if-nez v0, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/x509/o0$b;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/x509/o0$b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/o0$c;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x509/o0$c;-><init>(Ljava/util/Enumeration;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
