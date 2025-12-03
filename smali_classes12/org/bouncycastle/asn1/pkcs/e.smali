.class public final Lorg/bouncycastle/asn1/pkcs/e;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v1, v0}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/e;->a:Lorg/bouncycastle/asn1/b0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence not version 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {p2}, Lorg/bouncycastle/asn1/x509/b;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/y0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lorg/bouncycastle/asn1/y0;-><init>(ZLorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/e;->a:Lorg/bouncycastle/asn1/b0;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/e;->a:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
