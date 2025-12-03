.class public final Lorg/bouncycastle/asn1/x509/i;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/v;

.field public final b:Lorg/bouncycastle/asn1/x509/y;

.field public final c:Lorg/bouncycastle/asn1/p;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->a:Lorg/bouncycastle/asn1/v;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->b:Lorg/bouncycastle/asn1/x509/y;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->c:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v0

    iget v1, v0, Lorg/bouncycastle/asn1/g0;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    sget-object v1, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    invoke-virtual {v1, v0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->c:Lorg/bouncycastle/asn1/p;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v0, v2}, Lorg/bouncycastle/asn1/x509/y;->l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->b:Lorg/bouncycastle/asn1/x509/y;

    goto :goto_0

    :cond_2
    sget-object v1, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    invoke-virtual {v1, v0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->a:Lorg/bouncycastle/asn1/v;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/i;->a:Lorg/bouncycastle/asn1/v;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v1, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/i;->b:Lorg/bouncycastle/asn1/x509/y;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/i;->c:Lorg/bouncycastle/asn1/p;

    if-eqz v2, :cond_2

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/i;->a:Lorg/bouncycastle/asn1/v;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/bouncycastle/util/encoders/c;->a:Lorg/bouncycastle/util/encoders/d;

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lorg/bouncycastle/util/encoders/c;->d(I[BI)[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/util/i;->a([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    const-string v1, "AuthorityKeyIdentifier: KeyID("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
