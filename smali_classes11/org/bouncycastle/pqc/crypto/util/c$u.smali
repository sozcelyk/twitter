.class public final Lorg/bouncycastle/pqc/crypto/util/c$u;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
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

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/k;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/k;->c:Lorg/bouncycastle/asn1/x509/b;

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    instance-of v2, p1, Lorg/bouncycastle/pqc/asn1/p;

    if-eqz v2, :cond_0

    check-cast p1, Lorg/bouncycastle/pqc/asn1/p;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v2, Lorg/bouncycastle/pqc/asn1/p;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/asn1/p;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/x$a;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/v;

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/e;->b(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object v1

    iget v0, v0, Lorg/bouncycastle/pqc/asn1/k;->b:I

    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/v;-><init>(ILorg/bouncycastle/crypto/t;)V

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/xmss/x$a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/v;)V

    iget-object v0, p1, Lorg/bouncycastle/pqc/asn1/p;->a:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object v0

    iput-object v0, v2, Lorg/bouncycastle/pqc/crypto/xmss/x$a;->c:[B

    iget-object p1, p1, Lorg/bouncycastle/pqc/asn1/p;->b:[B

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object p1

    iput-object p1, v2, Lorg/bouncycastle/pqc/crypto/xmss/x$a;->b:[B

    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/x;

    invoke-direct {p1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/x;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/x$a;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/x$a;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lorg/bouncycastle/pqc/crypto/xmss/v;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/v;

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/x$a;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/v;)V

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->b([B)[B

    move-result-object p1

    iput-object p1, v0, Lorg/bouncycastle/pqc/crypto/xmss/x$a;->d:[B

    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/x;

    invoke-direct {p1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/x;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/x$a;)V

    return-object p1
.end method
