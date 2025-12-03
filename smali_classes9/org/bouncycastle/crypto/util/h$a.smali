.class public final Lorg/bouncycastle/crypto/util/h$a;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/d;->l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/d;

    move-result-object v0

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->m()Ljava/math/BigInteger;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    :goto_0
    new-instance v2, Lorg/bouncycastle/crypto/params/h;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->o()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/pkcs/d;->k()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lorg/bouncycastle/crypto/params/h;-><init>(ILjava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Lorg/bouncycastle/crypto/params/j;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lorg/bouncycastle/crypto/params/j;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    return-object v0
.end method
