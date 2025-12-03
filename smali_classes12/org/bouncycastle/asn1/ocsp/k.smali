.class public final Lorg/bouncycastle/asn1/ocsp/k;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final g:Lorg/bouncycastle/asn1/p;


# instance fields
.field public final a:Z

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/ocsp/i;

.field public final d:Lorg/bouncycastle/asn1/l;

.field public final e:Lorg/bouncycastle/asn1/b0;

.field public final f:Lorg/bouncycastle/asn1/x509/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/p;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    sput-object v0, Lorg/bouncycastle/asn1/ocsp/k;->g:Lorg/bouncycastle/asn1/p;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v1, v1, Lorg/bouncycastle/asn1/g0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/g0;

    iget v1, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lorg/bouncycastle/asn1/ocsp/k;->a:Z

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    sget-object v1, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    invoke-virtual {v1, v0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/k;->b:Lorg/bouncycastle/asn1/p;

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/bouncycastle/asn1/ocsp/k;->g:Lorg/bouncycastle/asn1/p;

    iput-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->b:Lorg/bouncycastle/asn1/p;

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    instance-of v3, v0, Lorg/bouncycastle/asn1/ocsp/i;

    if-eqz v3, :cond_1

    check-cast v0, Lorg/bouncycastle/asn1/ocsp/i;

    goto :goto_3

    :cond_1
    instance-of v3, v0, Lorg/bouncycastle/asn1/n1;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/bouncycastle/asn1/ocsp/i;

    check-cast v0, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ocsp/i;-><init>(Lorg/bouncycastle/asn1/v;)V

    :goto_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    instance-of v3, v0, Lorg/bouncycastle/asn1/g0;

    if-eqz v3, :cond_4

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    iget v3, v0, Lorg/bouncycastle/asn1/g0;->c:I

    if-ne v3, v2, :cond_3

    new-instance v3, Lorg/bouncycastle/asn1/ocsp/i;

    sget-object v4, Lorg/bouncycastle/asn1/x500/c;->f:Lorg/bouncycastle/asn1/x500/style/b;

    sget-object v4, Lorg/bouncycastle/asn1/b0;->b:Lorg/bouncycastle/asn1/b0$a;

    invoke-virtual {v4, v0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-static {v0}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ocsp/i;-><init>(Lorg/bouncycastle/asn1/x500/c;)V

    goto :goto_2

    :cond_3
    new-instance v3, Lorg/bouncycastle/asn1/ocsp/i;

    sget-object v4, Lorg/bouncycastle/asn1/v;->b:Lorg/bouncycastle/asn1/v$a;

    invoke-virtual {v4, v0, v2}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    invoke-direct {v3, v0}, Lorg/bouncycastle/asn1/ocsp/i;-><init>(Lorg/bouncycastle/asn1/v;)V

    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_4
    new-instance v2, Lorg/bouncycastle/asn1/ocsp/i;

    invoke-static {v0}, Lorg/bouncycastle/asn1/x500/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/bouncycastle/asn1/ocsp/i;-><init>(Lorg/bouncycastle/asn1/x500/c;)V

    goto :goto_1

    :goto_3
    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/k;->c:Lorg/bouncycastle/asn1/ocsp/i;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/l;->D(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/l;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->d:Lorg/bouncycastle/asn1/l;

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    iput-object v0, p0, Lorg/bouncycastle/asn1/ocsp/k;->e:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/g0;

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/w;->m(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/w;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/k;->f:Lorg/bouncycastle/asn1/x509/w;

    :cond_5
    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/ocsp/k;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/ocsp/k;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/ocsp/k;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/ocsp/k;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/ocsp/k;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-boolean v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->a:Z

    iget-object v2, p0, Lorg/bouncycastle/asn1/ocsp/k;->b:Lorg/bouncycastle/asn1/p;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lorg/bouncycastle/asn1/ocsp/k;->g:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->c:Lorg/bouncycastle/asn1/ocsp/i;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->d:Lorg/bouncycastle/asn1/l;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->e:Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/ocsp/k;->f:Lorg/bouncycastle/asn1/x509/w;

    if-eqz v1, :cond_2

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v2, v3, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
