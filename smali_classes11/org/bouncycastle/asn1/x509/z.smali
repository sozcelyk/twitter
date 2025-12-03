.class public final Lorg/bouncycastle/asn1/x509/z;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/x;

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 6

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object v1

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/z;->a:Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    sget-object v3, Lorg/bouncycastle/asn1/p;->c:Lorg/bouncycastle/asn1/p$a;

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object v1

    iget v5, v1, Lorg/bouncycastle/asn1/g0;->c:I

    if-nez v5, :cond_1

    invoke-virtual {v3, v1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/p;

    iput-object v1, p0, Lorg/bouncycastle/asn1/x509/z;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object p1

    iget v1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad tag number for \'maximum\': "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Bad tag number for \'minimum\': "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad sequence size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/media3/exoplayer/drm/l;->g(Lorg/bouncycastle/asn1/b0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/g0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/g0;

    move-result-object p1

    iget v1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    :goto_0
    invoke-virtual {v3, p1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/p;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/z;->c:Lorg/bouncycastle/asn1/p;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad tag number: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v3, p1, v0}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/p;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/z;->b:Lorg/bouncycastle/asn1/p;

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/z;->a:Lorg/bouncycastle/asn1/x509/x;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/z;->b:Lorg/bouncycastle/asn1/p;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v1, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/z;->c:Lorg/bouncycastle/asn1/p;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
