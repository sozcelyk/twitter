.class public final Lorg/bouncycastle/crypto/util/h$h;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/util/h$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/asn1/oiw/a;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/oiw/a;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/p;

    new-instance v1, Lorg/bouncycastle/crypto/params/l0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lorg/bouncycastle/crypto/params/j0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/oiw/a;->m()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/oiw/a;->k()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v0}, Lorg/bouncycastle/crypto/params/j0;-><init>(ILjava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v1, p1, v2}, Lorg/bouncycastle/crypto/params/l0;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/j0;)V

    return-object v1
.end method
