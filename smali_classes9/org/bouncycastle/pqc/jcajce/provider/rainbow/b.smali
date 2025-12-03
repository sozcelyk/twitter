.class public final Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[[S

.field public final b:[[S

.field public final c:[S

.field public final d:I


# direct methods
.method public constructor <init>(I[[S[[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    iput-object p2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    iput-object p3, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    iput-object p4, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    instance-of v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;

    iget v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    iget v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    iget-object v2, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    array-length v2, v1

    new-array v2, v2, [[S

    move v3, v0

    :goto_0
    array-length v4, v1

    if-eq v3, v4, :cond_1

    aget-object v4, v1, v3

    invoke-static {v4}, Lorg/bouncycastle/util/a;->f([S)[S

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    invoke-static {p1}, Lorg/bouncycastle/util/a;->f([S)[S

    move-result-object p1

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/b;->h([S[S)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "Rainbow"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 5

    new-instance v0, Lorg/bouncycastle/pqc/asn1/i;

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    iget-object v2, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    iget v3, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    iget-object v4, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bouncycastle/pqc/asn1/i;-><init>(I[[S[[S[S)V

    new-instance v1, Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/g;->a:Lorg/bouncycastle/asn1/u;

    sget-object v3, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    :try_start_0
    new-instance v2, Lorg/bouncycastle/asn1/x509/n0;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/asn1/x509/n0;-><init>(Lorg/bouncycastle/asn1/x509/b;Lorg/bouncycastle/asn1/g;)V

    const-string v0, "DER"

    invoke-virtual {v2, v0}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "X.509"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->d:I

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->a:[[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->b:[[S

    invoke-static {v0}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/jcajce/provider/rainbow/b;->c:[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->r([S)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
