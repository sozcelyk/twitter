.class public final Lorg/bouncycastle/pqc/crypto/util/c$i;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/c$t;-><init>()V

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

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/asn1/d;->k(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/pqc/asn1/d;

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;

    iget v1, p1, Lorg/bouncycastle/pqc/asn1/d;->a:I

    iget-object v2, p1, Lorg/bouncycastle/pqc/asn1/d;->d:Lorg/bouncycastle/asn1/x509/b;

    iget-object v2, v2, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/e;->c(Lorg/bouncycastle/asn1/u;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lorg/bouncycastle/pqc/asn1/d;->b:I

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/d;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {v0, v1, v3, p1, v2}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;-><init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;Ljava/lang/String;)V

    return-object v0
.end method
