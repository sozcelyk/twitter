.class public final Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[[[S

.field public final e:[[[S

.field public final f:[[S

.field public final g:[S


# direct methods
.method public constructor <init>(BB[[[S[[[S[[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->a:I

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->b:I

    sub-int/2addr p2, p1

    iput p2, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->c:I

    iput-object p3, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->d:[[[S

    iput-object p4, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->e:[[[S

    iput-object p5, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->f:[[S

    iput-object p6, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->g:[S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->a:I

    iget v2, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->a:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->b:I

    iget v2, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->b:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->c:I

    iget v2, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->d:[[[S

    array-length v2, v1

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->d:[[[S

    array-length v4, v3

    const/4 v5, 0x1

    if-eq v2, v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v5

    move v4, v5

    :goto_0
    if-ltz v2, :cond_2

    aget-object v6, v1, v2

    aget-object v7, v3, v2

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_5

    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->e:[[[S

    array-length v2, v1

    iget-object v3, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->e:[[[S

    array-length v4, v3

    if-eq v2, v4, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    array-length v2, v1

    sub-int/2addr v2, v5

    move v4, v5

    :goto_2
    if-ltz v2, :cond_4

    aget-object v6, v1, v2

    aget-object v7, v3, v2

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->f:[[S

    iget-object v2, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->f:[[S

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/b;->i([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->g:[S

    iget-object p1, p1, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->g:[S

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/b;->h([S[S)Z

    move-result p1

    if-eqz p1, :cond_5

    move v0, v5

    :cond_5
    :goto_4
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->a:I

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->d:[[[S

    array-length v5, v4

    if-eq v2, v5, :cond_0

    mul-int/lit16 v3, v3, 0x101

    aget-object v4, v4, v2

    invoke-static {v4}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x25

    move v0, v1

    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->e:[[[S

    array-length v4, v2

    if-eq v1, v4, :cond_1

    mul-int/lit16 v0, v0, 0x101

    aget-object v2, v2, v1

    invoke-static {v2}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->f:[[S

    invoke-static {v1}, Lorg/bouncycastle/util/a;->s([[S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/rainbow/a;->g:[S

    invoke-static {v0}, Lorg/bouncycastle/util/a;->r([S)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
