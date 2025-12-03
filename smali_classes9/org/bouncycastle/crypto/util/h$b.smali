.class public final Lorg/bouncycastle/crypto/util/h$b;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/util/h$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lorg/bouncycastle/asn1/x9/b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/x9/b;

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/x9/b;-><init>(Lorg/bouncycastle/asn1/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid DHPublicKey: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/asn1/x9/b;

    :goto_1
    iget-object v0, v1, Lorg/bouncycastle/asn1/x9/b;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object v0

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {p1}, Lorg/bouncycastle/asn1/x9/d;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x9/d;

    move-result-object p1

    iget-object v1, p1, Lorg/bouncycastle/asn1/x9/d;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object v3

    iget-object v1, p1, Lorg/bouncycastle/asn1/x9/d;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object v4

    iget-object v1, p1, Lorg/bouncycastle/asn1/x9/d;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x9/d;->l()Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x9/d;->l()Ljava/math/BigInteger;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object p1, p1, Lorg/bouncycastle/asn1/x9/d;->e:Lorg/bouncycastle/asn1/x9/e;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lorg/bouncycastle/asn1/x9/e;->a:Lorg/bouncycastle/asn1/c;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/asn1/x9/e;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/p;->A()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lorg/bouncycastle/crypto/params/l;

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {v2, p1, v1}, Lorg/bouncycastle/crypto/params/l;-><init>(I[B)V

    :cond_4
    move-object v7, v2

    new-instance p1, Lorg/bouncycastle/crypto/params/j;

    new-instance v1, Lorg/bouncycastle/crypto/params/h;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lorg/bouncycastle/crypto/params/h;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/l;)V

    invoke-direct {p1, v0, v1}, Lorg/bouncycastle/crypto/params/j;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    return-object p1
.end method
