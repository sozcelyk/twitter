.class public final Lorg/bouncycastle/asn1/ocsp/l;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/l;

.field public final b:Lorg/bouncycastle/asn1/x509/m;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/l;->D(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/l;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/l;->a:Lorg/bouncycastle/asn1/l;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    sget-object v0, Lorg/bouncycastle/asn1/i;->c:Lorg/bouncycastle/asn1/i$a;

    invoke-virtual {v0, p1, v1}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/i;

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/m;->k(Lorg/bouncycastle/asn1/i;)Lorg/bouncycastle/asn1/x509/m;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/l;->b:Lorg/bouncycastle/asn1/x509/m;

    :cond_0
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/l;->a:Lorg/bouncycastle/asn1/l;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/l;->b:Lorg/bouncycastle/asn1/x509/m;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
