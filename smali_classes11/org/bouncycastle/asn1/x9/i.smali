.class public final Lorg/bouncycastle/asn1/x9/i;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/x9/o;


# static fields
.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x9/m;

.field public final b:Lorg/bouncycastle/math/ec/d;

.field public final c:Lorg/bouncycastle/asn1/x9/k;

.field public final d:Ljava/math/BigInteger;

.field public final e:Ljava/math/BigInteger;

.field public final f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/asn1/x9/i;->g:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v1, v1, Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/p;->D(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/i;->d:Ljava/math/BigInteger;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lorg/bouncycastle/asn1/x9/i;->e:Ljava/math/BigInteger;

    :cond_0
    new-instance v2, Lorg/bouncycastle/asn1/x9/h;

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    .line 1
    instance-of v3, v1, Lorg/bouncycastle/asn1/x9/m;

    if-eqz v3, :cond_1

    check-cast v1, Lorg/bouncycastle/asn1/x9/m;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    new-instance v3, Lorg/bouncycastle/asn1/x9/m;

    invoke-static {v1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/bouncycastle/asn1/x9/m;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/asn1/x9/i;->e:Ljava/math/BigInteger;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v4

    invoke-direct {v2, v1, v0, v3, v4}, Lorg/bouncycastle/asn1/x9/h;-><init>(Lorg/bouncycastle/asn1/x9/m;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/asn1/b0;)V

    iget-object v0, v2, Lorg/bouncycastle/asn1/x9/h;->a:Lorg/bouncycastle/math/ec/d;

    iput-object v0, p0, Lorg/bouncycastle/asn1/x9/i;->b:Lorg/bouncycastle/math/ec/d;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    instance-of v1, p1, Lorg/bouncycastle/asn1/x9/k;

    if-eqz v1, :cond_3

    check-cast p1, Lorg/bouncycastle/asn1/x9/k;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/i;->c:Lorg/bouncycastle/asn1/x9/k;

    goto :goto_1

    :cond_3
    new-instance v1, Lorg/bouncycastle/asn1/x9/k;

    check-cast p1, Lorg/bouncycastle/asn1/v;

    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/asn1/x9/k;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/v;)V

    iput-object v1, p0, Lorg/bouncycastle/asn1/x9/i;->c:Lorg/bouncycastle/asn1/x9/k;

    .line 3
    :goto_1
    iget-object p1, v2, Lorg/bouncycastle/asn1/x9/h;->b:[B

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/i;->f:[B

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bad version in X9ECParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/asn1/x9/k;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x9/i;->b:Lorg/bouncycastle/math/ec/d;

    iput-object p2, p0, Lorg/bouncycastle/asn1/x9/i;->c:Lorg/bouncycastle/asn1/x9/k;

    iput-object p3, p0, Lorg/bouncycastle/asn1/x9/i;->d:Ljava/math/BigInteger;

    iput-object p4, p0, Lorg/bouncycastle/asn1/x9/i;->e:Ljava/math/BigInteger;

    invoke-static {p5}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p2

    iput-object p2, p0, Lorg/bouncycastle/asn1/x9/i;->f:[B

    .line 5
    iget-object p2, p1, Lorg/bouncycastle/math/ec/d;->a:Lorg/bouncycastle/math/field/a;

    .line 6
    invoke-interface {p2}, Lorg/bouncycastle/math/field/a;->getDimension()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    .line 7
    :goto_0
    iget-object p1, p1, Lorg/bouncycastle/math/ec/d;->a:Lorg/bouncycastle/math/field/a;

    if-eqz p2, :cond_1

    new-instance p2, Lorg/bouncycastle/asn1/x9/m;

    invoke-interface {p1}, Lorg/bouncycastle/math/field/a;->a()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/bouncycastle/asn1/x9/m;-><init>(Ljava/math/BigInteger;)V

    :goto_1
    iput-object p2, p0, Lorg/bouncycastle/asn1/x9/i;->a:Lorg/bouncycastle/asn1/x9/m;

    goto :goto_3

    .line 8
    :cond_1
    invoke-interface {p1}, Lorg/bouncycastle/math/field/a;->getDimension()I

    move-result p2

    if-le p2, p4, :cond_2

    invoke-interface {p1}, Lorg/bouncycastle/math/field/a;->a()Ljava/math/BigInteger;

    move-result-object p2

    sget-object p5, Lorg/bouncycastle/math/ec/b;->p3:Ljava/math/BigInteger;

    invoke-virtual {p2, p5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    instance-of p2, p1, Lorg/bouncycastle/math/field/e;

    if-eqz p2, :cond_2

    move p2, p4

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    if-eqz p2, :cond_5

    .line 9
    check-cast p1, Lorg/bouncycastle/math/field/e;

    invoke-interface {p1}, Lorg/bouncycastle/math/field/e;->b()Lorg/bouncycastle/math/field/c;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lorg/bouncycastle/math/field/c;->a:[I

    .line 11
    invoke-static {p1}, Lorg/bouncycastle/util/a;->c([I)[I

    move-result-object p1

    .line 12
    array-length p2, p1

    const/4 p5, 0x2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    new-instance p2, Lorg/bouncycastle/asn1/x9/m;

    aget p5, p1, p5

    aget p1, p1, p4

    .line 13
    invoke-direct {p2, p5, p1, p3, p3}, Lorg/bouncycastle/asn1/x9/m;-><init>(IIII)V

    goto :goto_1

    .line 14
    :cond_3
    array-length p2, p1

    const/4 p3, 0x5

    if-ne p2, p3, :cond_4

    new-instance p2, Lorg/bouncycastle/asn1/x9/m;

    const/4 p3, 0x4

    aget p3, p1, p3

    aget p4, p1, p4

    aget p5, p1, p5

    aget p1, p1, v0

    invoke-direct {p2, p3, p4, p5, p1}, Lorg/bouncycastle/asn1/x9/m;-><init>(IIII)V

    goto :goto_1

    :goto_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only trinomial and pentomial curves are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'curve\' is of an unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/x9/i;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x9/i;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x9/i;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x9/i;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x9/i;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    sget-object v2, Lorg/bouncycastle/asn1/x9/i;->g:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/i;->a:Lorg/bouncycastle/asn1/x9/m;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/x9/h;

    iget-object v2, p0, Lorg/bouncycastle/asn1/x9/i;->b:Lorg/bouncycastle/math/ec/d;

    iget-object v3, p0, Lorg/bouncycastle/asn1/x9/i;->f:[B

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x9/h;-><init>(Lorg/bouncycastle/math/ec/d;[B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/i;->c:Lorg/bouncycastle/asn1/x9/k;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget-object v2, p0, Lorg/bouncycastle/asn1/x9/i;->d:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/x9/i;->e:Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/p;

    invoke-direct {v2, v1}, Lorg/bouncycastle/asn1/p;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method

.method public final k()Lorg/bouncycastle/math/ec/g;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/i;->c:Lorg/bouncycastle/asn1/x9/k;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x9/k;->k()Lorg/bouncycastle/math/ec/g;

    move-result-object v0

    return-object v0
.end method

.method public final m()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x9/i;->f:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    return-object v0
.end method
