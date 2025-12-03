.class public final Lorg/bouncycastle/asn1/pkcs/o;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/pkcs/n;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/pkcs/c;

.field public final b:Lorg/bouncycastle/asn1/pkcs/i;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/pkcs/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/c;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/o;->a:Lorg/bouncycastle/asn1/pkcs/c;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/i;->d:Ljava/math/BigInteger;

    .line 1
    instance-of v1, p1, Lorg/bouncycastle/asn1/pkcs/i;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/asn1/pkcs/i;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/i;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/pkcs/i;-><init>(Lorg/bouncycastle/asn1/b0;)V

    .line 2
    :cond_1
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "wrong version for PFX PDU"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/pkcs/c;Lorg/bouncycastle/asn1/pkcs/i;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/o;->a:Lorg/bouncycastle/asn1/pkcs/c;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    const-wide/16 v2, 0x3

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/o;->a:Lorg/bouncycastle/asn1/pkcs/c;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/o;->b:Lorg/bouncycastle/asn1/pkcs/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
