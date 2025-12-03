.class public final Lorg/bouncycastle/pqc/asn1/d;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

.field public final d:Lorg/bouncycastle/asn1/x509/b;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;Lorg/bouncycastle/asn1/x509/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/asn1/d;->a:I

    iput p2, p0, Lorg/bouncycastle/pqc/asn1/d;->b:I

    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {p3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->a()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>([B)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/d;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iput-object p4, p0, Lorg/bouncycastle/pqc/asn1/d;->d:Lorg/bouncycastle/asn1/x509/b;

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

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/d;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->H()I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/asn1/d;->b:I

    new-instance v0, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/v;

    .line 2
    iget-object v1, v1, Lorg/bouncycastle/asn1/v;->a:[B

    .line 3
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>([B)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/asn1/d;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/asn1/d;->d:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/pqc/asn1/d;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/pqc/asn1/d;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/pqc/asn1/d;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/pqc/asn1/d;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/pqc/asn1/d;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h;-><init>()V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/d;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/p;

    iget v2, p0, Lorg/bouncycastle/pqc/asn1/d;->b:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/n1;

    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/d;->c:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/asn1/d;->d:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
