.class public final Lorg/bouncycastle/crypto/util/h$c;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/util/h$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/q;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/q;

    move-result-object p1

    new-instance v1, Lorg/bouncycastle/crypto/params/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/q;->m()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/q;->o()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/q;->k()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lorg/bouncycastle/crypto/params/p;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Lorg/bouncycastle/crypto/params/r;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lorg/bouncycastle/crypto/params/r;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/p;)V

    return-object p1
.end method
