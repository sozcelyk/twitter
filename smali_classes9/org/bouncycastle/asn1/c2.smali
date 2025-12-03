.class public final Lorg/bouncycastle/asn1/c2;
.super Lorg/bouncycastle/asn1/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/f2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/j;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/h;)V
    .locals 0

    invoke-static {p1}, Lorg/bouncycastle/asn1/d2;->a(Lorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/f2;

    move-result-object p1

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/j;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-void
.end method


# virtual methods
.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method

.method public final x()Lorg/bouncycastle/asn1/b0;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->a:Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->b:Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/j;->c:Lorg/bouncycastle/asn1/y;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/y;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/j2;

    iget v2, p0, Lorg/bouncycastle/asn1/j;->d:I

    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/asn1/j;->e:Lorg/bouncycastle/asn1/y;

    invoke-direct {v1, v3, v2, v4}, Lorg/bouncycastle/asn1/j2;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/f2;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
