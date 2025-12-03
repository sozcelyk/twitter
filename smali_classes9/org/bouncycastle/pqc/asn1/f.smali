.class public final Lorg/bouncycastle/pqc/asn1/f;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/asn1/f;->a:I

    iput p2, p0, Lorg/bouncycastle/pqc/asn1/f;->b:I

    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {p1, p3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/f;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/f;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/f;->b:I

    new-instance v0, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/v;

    .line 2
    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 3
    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>([B)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/f;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/f;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/f;->b:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/f;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
