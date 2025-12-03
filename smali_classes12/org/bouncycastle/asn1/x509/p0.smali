.class public final Lorg/bouncycastle/asn1/x509/p0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/b0;

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/p;

.field public final d:Lorg/bouncycastle/asn1/x509/b;

.field public final e:Lorg/bouncycastle/asn1/x500/c;

.field public final f:Lorg/bouncycastle/asn1/x509/u0;

.field public final g:Lorg/bouncycastle/asn1/x509/u0;

.field public final h:Lorg/bouncycastle/asn1/x500/c;

.field public final i:Lorg/bouncycastle/asn1/x509/n0;

.field public final j:Lorg/bouncycastle/asn1/e1;

.field public final k:Lorg/bouncycastle/asn1/e1;

.field public final l:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 8

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/p0;->a:Lorg/bouncycastle/asn1/b0;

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

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/p;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    const/4 v1, -0x1

    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v3, v0}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    move v5, v0

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v0

    move v5, v2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v0

    move v5, v3

    :goto_1
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {p1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v6

    iput-object v6, p0, Lorg/bouncycastle/asn1/x509/p0;->c:Lorg/bouncycastle/asn1/p;

    add-int/lit8 v6, v1, 0x2

    invoke-virtual {p1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object v6

    iput-object v6, p0, Lorg/bouncycastle/asn1/x509/p0;->d:Lorg/bouncycastle/asn1/x509/b;

    add-int/lit8 v6, v1, 0x3

    invoke-virtual {p1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    invoke-static {v6}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v6

    iput-object v6, p0, Lorg/bouncycastle/asn1/x509/p0;->e:Lorg/bouncycastle/asn1/x500/c;

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {p1, v6}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v6

    check-cast v6, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v6, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/p0;->f:Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {v6, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/u0;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/u0;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/p0;->g:Lorg/bouncycastle/asn1/x509/u0;

    add-int/lit8 v0, v1, 0x5

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/p0;->h:Lorg/bouncycastle/asn1/x500/c;

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/p0;->i:Lorg/bouncycastle/asn1/x509/n0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "version 1 certificate contains extra data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-lez v0, :cond_9

    add-int v3, v1, v0

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/g0;

    iget v6, v3, Lorg/bouncycastle/asn1/g0;->c:I

    if-eq v6, v2, :cond_8

    if-eq v6, v4, :cond_7

    const/4 v7, 0x3

    if-ne v6, v7, :cond_6

    if-nez v5, :cond_5

    sget-object v6, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    invoke-virtual {v6, v3, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/asn1/b0;

    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/w;->l(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->l:Lorg/bouncycastle/asn1/x509/w;

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "version 2 certificate cannot contain extensions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown tag encountered in structure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v3}, Lorg/bouncycastle/asn1/e1;->G(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/e1;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->k:Lorg/bouncycastle/asn1/e1;

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lorg/bouncycastle/asn1/e1;->G(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/e1;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/p0;->j:Lorg/bouncycastle/asn1/e1;

    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_9
    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "version number not recognised"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/p0;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/p0;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/p0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/p0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/p0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 6

    const-string v0, "org.bouncycastle.x509.allow_non-der_tbscert"

    invoke-static {v0}, Lorg/bouncycastle/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/p0;->a:Lorg/bouncycastle/asn1/b0;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lorg/bouncycastle/util/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->b:Lorg/bouncycastle/asn1/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v4, v2, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->d:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->e:Lorg/bouncycastle/asn1/x500/c;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/h;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v5, p0, Lorg/bouncycastle/asn1/x509/p0;->f:Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v5, p0, Lorg/bouncycastle/asn1/x509/p0;->g:Lorg/bouncycastle/asn1/x509/u0;

    invoke-virtual {v1, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v5, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v5, v1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->h:Lorg/bouncycastle/asn1/x500/c;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/r1;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->i:Lorg/bouncycastle/asn1/x509/n0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->j:Lorg/bouncycastle/asn1/e1;

    if-eqz v1, :cond_3

    new-instance v5, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v5, v2, v4, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_3
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->k:Lorg/bouncycastle/asn1/e1;

    if-eqz v1, :cond_4

    new-instance v5, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v5, v2, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_4
    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/p0;->l:Lorg/bouncycastle/asn1/x509/w;

    if-eqz v1, :cond_5

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_5
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1

    :cond_6
    return-object v2
.end method
