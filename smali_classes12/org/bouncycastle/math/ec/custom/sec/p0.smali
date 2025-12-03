.class public final Lorg/bouncycastle/math/ec/custom/sec/p0;
.super Lorg/bouncycastle/math/ec/f$b;
.source "SourceFile"


# static fields
.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFF0000000000000000FFFFFFFF"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/c;->b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/p0;->b:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/p0;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0x180

    .line 2
    invoke-static {v0, p1}, Landroidx/webkit/a;->y(ILjava/math/BigInteger;)[I

    move-result-object p1

    const/16 v0, 0xb

    aget v0, p1, v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, Landroidx/webkit/a;->G([I[II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p1, v1}, Landroidx/webkit/a;->f0([I[II)V

    .line 3
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP384R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/f$b;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/16 v0, 0xc

    new-array v1, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v2, p1, v1}, Landroidx/webkit/a;->h(I[I[I[I)I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xb

    aget p1, v1, p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    invoke-static {v1, p1, v0}, Landroidx/webkit/a;->G([I[II)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/auth/api/phone/a;->b([I)V

    :cond_1
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {p1, v1}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object p1
.end method

.method public final b()Lorg/bouncycastle/math/ec/f;
    .locals 4

    const/16 v0, 0xc

    new-array v1, v0, [I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v2, v1, v0}, Landroidx/webkit/a;->I([I[II)I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0xb

    aget v2, v1, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    invoke-static {v1, v2, v0}, Landroidx/webkit/a;->G([I[II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/auth/api/phone/a;->b([I)V

    :cond_1
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object v0
.end method

.method public final d(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    sget-object v1, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    invoke-static {v1, p1, v0}, Landroid/support/v4/media/d;->k([I[I[I)V

    const/16 p1, 0x18

    new-array p1, p1, [I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v1, p1}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    const/16 v1, 0xc

    invoke-static {v0, p1, v1}, Landroidx/webkit/a;->x([I[II)Z

    move-result p1

    return p1
.end method

.method public final f()I
    .locals 1

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/p0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final g()Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [I

    sget-object v1, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/d;->k([I[I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object v1
.end method

.method public final h()Z
    .locals 2

    const/16 v0, 0xc

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v1}, Landroidx/webkit/a;->L(I[I)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/p0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    const/16 v1, 0xc

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v2, v1}, Lorg/bouncycastle/util/a;->q([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0xc

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v1}, Landroidx/webkit/a;->N(I[I)Z

    move-result v0

    return v0
.end method

.method public final j(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    const/16 v1, 0x18

    new-array v1, v1, [I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v2, p1, v1}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object p1
.end method

.method public final m()Lorg/bouncycastle/math/ec/f;
    .locals 5

    const/16 v0, 0xc

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    if-ge v2, v0, :cond_0

    aget v4, v4, v2

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 v2, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    shr-int/lit8 v2, v2, 0x1f

    sget-object v3, Lcom/google/android/gms/auth/api/phone/a;->c:[I

    if-eqz v2, :cond_1

    invoke-static {v0, v3, v3, v1}, Landroidx/webkit/a;->a0(I[I[I[I)I

    goto :goto_1

    :cond_1
    invoke-static {v0, v3, v4, v1}, Landroidx/webkit/a;->a0(I[I[I[I)I

    :goto_1
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object v0
.end method

.method public final n()Lorg/bouncycastle/math/ec/f;
    .locals 9

    const/16 v0, 0xc

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v1}, Landroidx/webkit/a;->N(I[I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Landroidx/webkit/a;->L(I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x18

    new-array v2, v2, [I

    new-array v3, v0, [I

    new-array v4, v0, [I

    new-array v5, v0, [I

    new-array v6, v0, [I

    invoke-static {v1, v2}, Landroidx/arch/core/executor/d;->y([I[I)V

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v3, v1, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/4 v7, 0x2

    invoke-static {v7, v3, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v3, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v4, v2}, Landroidx/arch/core/executor/d;->y([I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v4, v1, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/4 v8, 0x5

    invoke-static {v8, v4, v5, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v5, v4, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v5}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v8, v5, v6, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v6, v4, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v6}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v8, 0xf

    invoke-static {v8, v6, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v6, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v7, v4, v5, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v3, v5, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v7, 0x1c

    invoke-static {v7, v5, v5, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v5, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v7, 0x3c

    invoke-static {v7, v4, v5, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v5, v4, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v5}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v7, 0x78

    invoke-static {v7, v5, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v5, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v8, v4, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v6, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v5, 0x21

    invoke-static {v5, v4, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v3, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v5, 0x40

    invoke-static {v5, v4, v4, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v4, v1, v2}, Landroidx/arch/core/executor/d;->t([I[I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    const/16 v5, 0x1e

    invoke-static {v5, v4, v3, v2}, Lcom/google/android/gms/auth/api/phone/a;->f(I[I[I[I)V

    invoke-static {v3, v2}, Landroidx/arch/core/executor/d;->y([I[I)V

    invoke-static {v2, v4}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    invoke-static {v1, v4, v0}, Landroidx/webkit/a;->x([I[II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {v0, v3}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final o()Lorg/bouncycastle/math/ec/f;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [I

    const/16 v1, 0x18

    new-array v1, v1, [I

    iget-object v2, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v2, v1}, Landroidx/arch/core/executor/d;->y([I[I)V

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/phone/a;->d([I[I)V

    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object v1
.end method

.method public final r(Lorg/bouncycastle/math/ec/f;)Lorg/bouncycastle/math/ec/f;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [I

    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/auth/api/phone/a;->g([I[I[I)V

    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/p0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/p0;-><init>([I)V

    return-object p1
.end method

.method public final s()Z
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final t()Ljava/math/BigInteger;
    .locals 2

    const/16 v0, 0xc

    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/p0;->a:[I

    invoke-static {v0, v1}, Landroidx/webkit/a;->g0(I[I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
