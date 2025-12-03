.class public final Lorg/bouncycastle/asn1/ocsp/m;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/ocsp/b;

.field public final b:Lorg/bouncycastle/asn1/ocsp/c;

.field public final c:Lorg/bouncycastle/asn1/l;

.field public final d:Lorg/bouncycastle/asn1/l;

.field public final e:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/ocsp/b;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/bouncycastle/asn1/ocsp/b;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/ocsp/b;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ocsp/b;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/m;->a:Lorg/bouncycastle/asn1/ocsp/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Lorg/bouncycastle/asn1/ocsp/c;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lorg/bouncycastle/asn1/g0;

    if-eqz v2, :cond_3

    new-instance v2, Lorg/bouncycastle/asn1/ocsp/c;

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/ocsp/c;-><init>(Lorg/bouncycastle/asn1/g0;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown object in factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    move-object v2, v1

    check-cast v2, Lorg/bouncycastle/asn1/ocsp/c;

    :goto_2
    iput-object v2, p0, Lorg/bouncycastle/asn1/ocsp/m;->b:Lorg/bouncycastle/asn1/ocsp/c;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/l;->D(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/l;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/ocsp/m;->c:Lorg/bouncycastle/asn1/l;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    sget-object v2, Lorg/bouncycastle/asn1/l;->b:Lorg/bouncycastle/asn1/l$a;

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-le v1, v3, :cond_5

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v2, v1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/l;

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/m;->d:Lorg/bouncycastle/asn1/l;

    invoke-virtual {p1, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    if-le v1, v4, :cond_7

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    iget v1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    if-nez v1, :cond_6

    invoke-virtual {v2, p1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/l;

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/m;->d:Lorg/bouncycastle/asn1/l;

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/w;->m(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/m;->e:Lorg/bouncycastle/asn1/x509/w;

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/m;->a:Lorg/bouncycastle/asn1/ocsp/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/m;->b:Lorg/bouncycastle/asn1/ocsp/c;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/m;->c:Lorg/bouncycastle/asn1/l;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/bouncycastle/asn1/ocsp/m;->d:Lorg/bouncycastle/asn1/l;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/ocsp/m;->e:Lorg/bouncycastle/asn1/x509/w;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v1, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
