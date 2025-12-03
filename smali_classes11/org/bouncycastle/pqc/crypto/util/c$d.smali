.class public final Lorg/bouncycastle/pqc/crypto/util/c$d;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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

    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/e;->w:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/falcon/b;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v1, p1, Lorg/bouncycastle/asn1/b0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    new-instance v1, Lorg/bouncycastle/pqc/crypto/falcon/d;

    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/falcon/d;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/b;[B)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    aget-byte v1, p1, v2

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/falcon/b;->a:I

    add-int/2addr v3, v2

    int-to-byte v2, v3

    if-ne v1, v2, :cond_1

    new-instance v1, Lorg/bouncycastle/pqc/crypto/falcon/d;

    const/4 v2, 0x1

    array-length v3, p1

    invoke-static {v2, p1, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/falcon/d;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/b;[B)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byte[] enc of Falcon h value not tagged correctly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
