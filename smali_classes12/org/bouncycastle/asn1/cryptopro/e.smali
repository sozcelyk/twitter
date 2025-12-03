.class public final Lorg/bouncycastle/asn1/cryptopro/e;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/p;

.field public final d:Lorg/bouncycastle/asn1/p;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/16 v0, 0x400

    iput v0, p0, Lorg/bouncycastle/asn1/cryptopro/e;->a:I

    new-instance v0, Lorg/bouncycastle/asn1/p;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/cryptopro/e;->b:Lorg/bouncycastle/asn1/p;

    new-instance p1, Lorg/bouncycastle/asn1/p;

    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/e;->c:Lorg/bouncycastle/asn1/p;

    new-instance p1, Lorg/bouncycastle/asn1/p;

    invoke-direct {p1, p3}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/e;->d:Lorg/bouncycastle/asn1/p;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/asn1/cryptopro/e;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/e;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/e;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/e;->d:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
