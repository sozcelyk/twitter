.class public final Lorg/bouncycastle/crypto/util/h$e;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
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

    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/g;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x9/g;

    move-result-object v0

    iget-object v0, v0, Lorg/bouncycastle/asn1/x9/g;->a:Lorg/bouncycastle/asn1/y;

    instance-of v1, v0, Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/bouncycastle/asn1/u;

    invoke-static {v0}, Lorg/bouncycastle/crypto/ec/a;->f(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l0;->g(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v1

    :cond_0
    new-instance v2, Lorg/bouncycastle/crypto/params/a0;

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/i;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lorg/bouncycastle/asn1/q;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/x9/i;->l(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/x9/i;

    move-result-object v0

    new-instance v2, Lorg/bouncycastle/crypto/params/w;

    invoke-direct {v2, v0}, Lorg/bouncycastle/crypto/params/w;-><init>(Lorg/bouncycastle/asn1/x9/i;)V

    :goto_0
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->b:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    array-length v3, p1

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ne v1, v3, :cond_4

    aget-byte v1, p1, v4

    const/4 v3, 0x3

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    iget-object v1, v2, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    array-length v4, p1

    sub-int/2addr v4, v3

    if-lt v1, v4, :cond_4

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/asn1/v;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "error recovering public key"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    new-instance p1, Lorg/bouncycastle/asn1/x9/k;

    iget-object v1, v2, Lorg/bouncycastle/crypto/params/w;->a:Lorg/bouncycastle/math/ec/d;

    invoke-direct {p1, v1, v0}, Lorg/bouncycastle/asn1/x9/k;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/v;)V

    new-instance v0, Lorg/bouncycastle/crypto/params/c0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x9/k;->k()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lorg/bouncycastle/crypto/params/c0;-><init>(Lorg/bouncycastle/math/ec/g;Lorg/bouncycastle/crypto/params/w;)V

    return-object v0
.end method
