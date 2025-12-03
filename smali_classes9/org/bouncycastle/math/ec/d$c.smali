.class public final Lorg/bouncycastle/math/ec/d$c;
.super Lorg/bouncycastle/math/ec/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Lorg/bouncycastle/math/ec/g$d;


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/d$c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/ec/d$a;-><init>(IIII)V

    iput p1, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    iput p2, p0, Lorg/bouncycastle/math/ec/d$c;->k:I

    iput p3, p0, Lorg/bouncycastle/math/ec/d$c;->l:I

    iput p4, p0, Lorg/bouncycastle/math/ec/d$c;->m:I

    iput-object p7, p0, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    iput-object p8, p0, Lorg/bouncycastle/math/ec/d;->e:Ljava/math/BigInteger;

    new-instance p1, Lorg/bouncycastle/math/ec/g$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lorg/bouncycastle/math/ec/g$d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/d$c;->n:Lorg/bouncycastle/math/ec/g$d;

    invoke-virtual {p0, p5}, Lorg/bouncycastle/math/ec/d$c;->j(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    invoke-virtual {p0, p6}, Lorg/bouncycastle/math/ec/d$c;->j(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    const/4 p1, 0x6

    iput p1, p0, Lorg/bouncycastle/math/ec/d;->f:I

    return-void
.end method

.method public constructor <init>(IIIILorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bouncycastle/math/ec/d$a;-><init>(IIII)V

    iput p1, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    iput p2, p0, Lorg/bouncycastle/math/ec/d$c;->k:I

    iput p3, p0, Lorg/bouncycastle/math/ec/d$c;->l:I

    iput p4, p0, Lorg/bouncycastle/math/ec/d$c;->m:I

    iput-object p7, p0, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    iput-object p8, p0, Lorg/bouncycastle/math/ec/d;->e:Ljava/math/BigInteger;

    new-instance p1, Lorg/bouncycastle/math/ec/g$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lorg/bouncycastle/math/ec/g$d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/d$c;->n:Lorg/bouncycastle/math/ec/g$d;

    iput-object p5, p0, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    iput-object p6, p0, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    const/4 p1, 0x6

    iput p1, p0, Lorg/bouncycastle/math/ec/d;->f:I

    return-void
.end method

.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    .line 4
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/d$c;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/math/ec/d;
    .locals 10

    new-instance v9, Lorg/bouncycastle/math/ec/d$c;

    iget v1, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    iget v2, p0, Lorg/bouncycastle/math/ec/d$c;->k:I

    iget v3, p0, Lorg/bouncycastle/math/ec/d$c;->l:I

    iget v4, p0, Lorg/bouncycastle/math/ec/d$c;->m:I

    iget-object v5, p0, Lorg/bouncycastle/math/ec/d;->b:Lorg/bouncycastle/math/ec/f;

    iget-object v6, p0, Lorg/bouncycastle/math/ec/d;->c:Lorg/bouncycastle/math/ec/f;

    iget-object v7, p0, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    iget-object v8, p0, Lorg/bouncycastle/math/ec/d;->e:Ljava/math/BigInteger;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/math/ec/d$c;-><init>(IIIILorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v9
.end method

.method public final b([Lorg/bouncycastle/math/ec/g;I)Landroidx/arch/core/executor/d;
    .locals 9

    iget v0, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    add-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v4, v0, 0x6

    const/4 v0, 0x0

    iget v1, p0, Lorg/bouncycastle/math/ec/d$c;->m:I

    iget v2, p0, Lorg/bouncycastle/math/ec/d$c;->l:I

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget v5, p0, Lorg/bouncycastle/math/ec/d$c;->k:I

    if-eqz v3, :cond_1

    filled-new-array {v5}, [I

    move-result-object v1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v2, v1}, [I

    move-result-object v1

    :goto_1
    move-object v6, v1

    mul-int v1, p2, v4

    mul-int/lit8 v1, v1, 0x2

    new-array v5, v1, [J

    move v1, v0

    move v2, v1

    :goto_2
    if-ge v1, p2, :cond_2

    add-int v3, v0, v1

    aget-object v3, p1, v3

    iget-object v7, v3, Lorg/bouncycastle/math/ec/g;->b:Lorg/bouncycastle/math/ec/f;

    check-cast v7, Lorg/bouncycastle/math/ec/f$c;

    iget-object v7, v7, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v7, v7, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length v8, v7

    invoke-static {v7, v0, v5, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v4

    iget-object v3, v3, Lorg/bouncycastle/math/ec/g;->c:Lorg/bouncycastle/math/ec/f;

    check-cast v3, Lorg/bouncycastle/math/ec/f$c;

    iget-object v3, v3, Lorg/bouncycastle/math/ec/f$c;->d:Lorg/bouncycastle/math/ec/l;

    iget-object v3, v3, Lorg/bouncycastle/math/ec/l;->a:[J

    array-length v7, v3

    invoke-static {v3, v0, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lorg/bouncycastle/math/ec/e;

    move-object v1, p1

    move-object v2, p0

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/math/ec/e;-><init>(Lorg/bouncycastle/math/ec/d$c;II[J[I)V

    return-object p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/fj1;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/d$a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/math/ec/x;

    invoke-direct {v0}, Lorg/bouncycastle/math/ec/x;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, Lorg/bouncycastle/math/ec/d;->c()Lcom/google/android/gms/internal/ads/fj1;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    new-instance v0, Lorg/bouncycastle/math/ec/g$d;

    invoke-direct {v0, p0, p1, p2}, Lorg/bouncycastle/math/ec/g$d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final f(Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/g;
    .locals 1

    new-instance v0, Lorg/bouncycastle/math/ec/g$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/g$d;-><init>(Lorg/bouncycastle/math/ec/d;Lorg/bouncycastle/math/ec/f;Lorg/bouncycastle/math/ec/f;[Lorg/bouncycastle/math/ec/f;)V

    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/f;
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    if-gt v0, v1, :cond_1

    iget v0, p0, Lorg/bouncycastle/math/ec/d$c;->l:I

    iget v2, p0, Lorg/bouncycastle/math/ec/d$c;->m:I

    or-int v3, v0, v2

    iget v4, p0, Lorg/bouncycastle/math/ec/d$c;->k:I

    if-nez v3, :cond_0

    filled-new-array {v4}, [I

    move-result-object v0

    goto :goto_0

    :cond_0
    filled-new-array {v4, v0, v2}, [I

    move-result-object v0

    :goto_0
    new-instance v2, Lorg/bouncycastle/math/ec/f$c;

    new-instance v3, Lorg/bouncycastle/math/ec/l;

    invoke-direct {v3, p1}, Lorg/bouncycastle/math/ec/l;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v2, v1, v3, v0}, Lorg/bouncycastle/math/ec/f$c;-><init>(ILorg/bouncycastle/math/ec/l;[I)V

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid in F2m field element"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lorg/bouncycastle/math/ec/d$c;->j:I

    return v0
.end method

.method public final l()Lorg/bouncycastle/math/ec/g;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/d$c;->n:Lorg/bouncycastle/math/ec/g$d;

    return-object v0
.end method

.method public final r(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
