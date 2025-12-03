.class public final Lorg/bouncycastle/asn1/x509/a0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/b0;

.field public final b:Lorg/bouncycastle/asn1/x509/y;

.field public final c:Lorg/bouncycastle/asn1/x509/g0;

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 6

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/x509/a0;->d:I

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v3

    if-eq v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v3

    .line 1
    iget v4, v3, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 2
    invoke-static {v3}, Lorg/bouncycastle/asn1/x509/g0;->k(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/x509/g0;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/a0;->c:Lorg/bouncycastle/asn1/x509/g0;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in Holder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v3, v1}, Lorg/bouncycastle/asn1/x509/y;->l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/a0;->b:Lorg/bouncycastle/asn1/x509/y;

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, Lorg/bouncycastle/asn1/x509/b0;->k(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/b0;

    move-result-object v3

    iput-object v3, p0, Lorg/bouncycastle/asn1/x509/a0;->a:Lorg/bouncycastle/asn1/x509/b0;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lorg/bouncycastle/asn1/x509/a0;->d:I

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad sequence size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/drm/l;->g(Lorg/bouncycastle/asn1/b0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/g0;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/x509/a0;->d:I

    .line 11
    iget v1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    .line 12
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/x509/y;->l(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/y;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/a0;->b:Lorg/bouncycastle/asn1/x509/y;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in Holder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/x509/b0;->k(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/x509/b0;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/a0;->a:Lorg/bouncycastle/asn1/x509/b0;

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/asn1/x509/a0;->d:I

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/a0;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x509/a0;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x509/a0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/g0;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/a0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/a0;-><init>(Lorg/bouncycastle/asn1/g0;)V

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    new-instance v0, Lorg/bouncycastle/asn1/x509/a0;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x509/a0;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 6

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/a0;->a:Lorg/bouncycastle/asn1/x509/b0;

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/a0;->b:Lorg/bouncycastle/asn1/x509/y;

    const/4 v2, 0x0

    iget v3, p0, Lorg/bouncycastle/asn1/x509/a0;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    new-instance v3, Lorg/bouncycastle/asn1/h;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    if-eqz v0, :cond_0

    new-instance v5, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v5, v2, v2, v0}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v3, v5}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v0, v2, v4, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v3, v0}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/a0;->c:Lorg/bouncycastle/asn1/x509/g0;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4, v0}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_2
    new-instance v0, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v0, v4, v4, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_4
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v1, v4, v2, v0}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v1
.end method
