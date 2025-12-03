.class public abstract Lorg/bouncycastle/asn1/a;
.super Lorg/bouncycastle/asn1/g0;
.source "SourceFile"


# instance fields
.field public final e:Lorg/bouncycastle/asn1/g0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/g0;)V
    .locals 4

    iget v0, p1, Lorg/bouncycastle/asn1/g0;->a:I

    iget v1, p1, Lorg/bouncycastle/asn1/g0;->b:I

    const/16 v2, 0x40

    if-ne v2, v1, :cond_0

    iget v2, p1, Lorg/bouncycastle/asn1/g0;->c:I

    iget-object v3, p1, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/bouncycastle/asn1/g0;-><init>(IIILorg/bouncycastle/asn1/g;)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final F(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final H(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/b0;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/g0;->H(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->m()Z

    move-result v0

    return v0
.end method

.method public final p(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result p1

    return p1
.end method

.method public v()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/c1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/g0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/c1;-><init>(Lorg/bouncycastle/asn1/g0;)V

    return-object v0
.end method

.method public w()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/z1;

    iget-object v1, p0, Lorg/bouncycastle/asn1/a;->e:Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/g0;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/z1;-><init>(Lorg/bouncycastle/asn1/g0;)V

    return-object v0
.end method
