.class public final Lorg/bouncycastle/asn1/ocsp/h;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/ocsp/b;

.field public final b:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ocsp/b;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/h;->a:Lorg/bouncycastle/asn1/ocsp/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/h;->b:Lorg/bouncycastle/asn1/x509/w;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/h;->a:Lorg/bouncycastle/asn1/ocsp/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/h;->b:Lorg/bouncycastle/asn1/x509/w;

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
