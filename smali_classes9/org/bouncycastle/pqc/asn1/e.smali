.class public final Lorg/bouncycastle/pqc/asn1/e;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/asn1/e;->a:I

    iput p2, p0, Lorg/bouncycastle/pqc/asn1/e;->b:I

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 1
    iget p2, p3, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;->b:I

    int-to-byte p3, p2

    const/4 v0, 0x0

    aput-byte p3, p1, v0

    ushr-int/lit8 p3, p2, 0x8

    int-to-byte p3, p3

    const/4 v0, 0x1

    aput-byte p3, p1, v0

    ushr-int/lit8 p3, p2, 0x10

    int-to-byte p3, p3

    const/4 v0, 0x2

    aput-byte p3, p1, v0

    ushr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    const/4 p3, 0x3

    aput-byte p2, p1, p3

    .line 2
    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->c:[B

    invoke-virtual {p4}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;->e()[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->d:[B

    invoke-virtual {p7}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->a()[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->e:[B

    invoke-virtual {p5}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->a()[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->f:[B

    invoke-virtual {p6}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;->a()[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->g:[B

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/e;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/e;->b:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    .line 3
    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    .line 4
    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/e;->c:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    .line 5
    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    .line 6
    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/e;->d:[B

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    .line 7
    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    .line 8
    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/e;->f:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    .line 9
    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    .line 10
    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/e;->g:[B

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/v;

    .line 11
    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 12
    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/e;->e:[B

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/e;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/e;->b:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/e;->c:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/e;->d:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/e;->f:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/e;->g:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/e;->e:[B

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
