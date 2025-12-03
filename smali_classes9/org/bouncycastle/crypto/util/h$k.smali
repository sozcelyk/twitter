.class public final Lorg/bouncycastle/crypto/util/h$k;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/util/h$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/pkcs/t;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/t;

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/crypto/params/i1;

    iget-object v1, p1, Lorg/bouncycastle/asn1/pkcs/t;->a:Ljava/math/BigInteger;

    const/4 v2, 0x0

    iget-object p1, p1, Lorg/bouncycastle/asn1/pkcs/t;->b:Ljava/math/BigInteger;

    invoke-direct {v0, v2, v1, p1, v2}, Lorg/bouncycastle/crypto/params/i1;-><init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;Z)V

    return-object v0
.end method
