.class public final Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[[S

.field public final b:[S

.field public final c:[[S

.field public final d:[S

.field public final e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

.field public final f:[I


# direct methods
.method public constructor <init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    iput-object p2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    iput-object p3, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    iput-object p4, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    iput-object p5, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    iput-object p6, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/b;->h([S[S)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/b;->h([S[S)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    iget-object v3, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    iget-object v3, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    array-length v4, v3

    iget-object v5, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    array-length v5, v5

    if-eq v4, v5, :cond_6

    return v0

    :cond_6
    array-length v0, v3

    sub-int/2addr v0, v2

    :goto_5
    if-ltz v0, :cond_7

    aget-object v2, v3, v0

    iget-object v4, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    aget-object v4, v4, v0

    invoke-virtual {v2, v4}, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_7
    return v1

    :cond_8
    :goto_6
    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "Rainbow"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 8

    new-instance v7, Lorg/bouncycastle/pqc/asn1/h;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    iget-object v3, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    iget-object v4, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    iget-object v5, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    iget-object v6, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/asn1/h;-><init>([[S[S[[S[S[I[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->a:Lorg/bouncycastle/asn1/u;

    sget-object v3, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    new-instance v2, Lorg/bouncycastle/asn1/pkcs/p;

    invoke-direct {v2, v1, v7, v0, v0}, Lorg/bouncycastle/asn1/pkcs/p;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/s;Lorg/bouncycastle/asn1/c0;[B)V

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/s;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->e:[Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->a:[[S

    invoke-static {v2}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->b:[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->r([S)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->c:[[S

    invoke-static {v2}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->d:[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->r([S)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/a;->f:[I

    invoke-static {v2}, Lorg/bouncycastle/util/a;->p([I)I

    move-result v2

    add-int/2addr v2, v1

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    mul-int/lit8 v2, v2, 0x25

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return v2
.end method
