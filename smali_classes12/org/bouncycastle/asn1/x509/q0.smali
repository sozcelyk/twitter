.class public final Lorg/bouncycastle/asn1/x509/q0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/x509/z0;
.implements Lorg/bouncycastle/asn1/pkcs/n;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;

.field public final b:Lorg/bouncycastle/asn1/x500/c;

.field public final c:Lorg/bouncycastle/asn1/x500/c;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 8

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/q0;->a:Lorg/bouncycastle/asn1/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v1, v1, Lorg/bouncycastle/asn1/g0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    sget-object v3, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    invoke-virtual {v3, v1, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/p;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    const/4 v1, -0x1

    :goto_0
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    add-int/lit8 v3, v1, 0x3

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/q0;->b:Lorg/bouncycastle/asn1/x500/c;

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v3, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    add-int/lit8 v3, v1, 0x5

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/q0;->c:Lorg/bouncycastle/asn1/x500/c;

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    :goto_1
    if-lez v3, :cond_3

    add-int v4, v1, v3

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v4

    iget v5, v4, Lorg/bouncycastle/asn1/g0;->c:I

    sget-object v6, Lorg/bouncycastle/asn1/c;->b:Lorg/bouncycastle/asn1/c$a;

    if-eq v5, v2, :cond_2

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lorg/bouncycastle/asn1/x509/x0;->k(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/x509/x0;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/asn1/c;

    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/q0;->a:Lorg/bouncycastle/asn1/b0;

    return-object v0
.end method
