.class public final Lorg/bouncycastle/crypto/digests/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/t;
.implements Lorg/bouncycastle/util/e;


# static fields
.field public static final t:[B


# instance fields
.field public final a:Lorg/bouncycastle/crypto/k;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[[B

.field public final g:[B

.field public h:I

.field public i:J

.field public final j:Lorg/bouncycastle/crypto/engines/v;

.field public k:[B

.field public final l:[B

.field public final m:[B

.field public final n:[S

.field public final o:[S

.field public final p:[B

.field public final q:[B

.field public r:[B

.field public final s:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/crypto/digests/f;->t:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/f;-><init>(Lorg/bouncycastle/crypto/k;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    const/4 v1, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    new-instance v1, Lorg/bouncycastle/crypto/engines/v;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/v;-><init>()V

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->j:Lorg/bouncycastle/crypto/engines/v;

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->l:[B

    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->m:[B

    const/16 v1, 0x10

    new-array v2, v1, [S

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->n:[S

    new-array v1, v1, [S

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->o:[S

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->p:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->q:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->s:[B

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->a:Lorg/bouncycastle/crypto/k;

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->a:Lorg/bouncycastle/crypto/k;

    const/16 v0, 0x100

    .line 4
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/f;->c(Lorg/bouncycastle/util/e;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/k;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    const/4 v1, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    new-instance v1, Lorg/bouncycastle/crypto/engines/v;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/v;-><init>()V

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->j:Lorg/bouncycastle/crypto/engines/v;

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->l:[B

    const/16 v2, 0x8

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->m:[B

    const/16 v2, 0x10

    new-array v3, v2, [S

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->n:[S

    new-array v2, v2, [S

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->o:[S

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->p:[B

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->q:[B

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->s:[B

    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/f;->a:Lorg/bouncycastle/crypto/k;

    const/16 p1, 0x100

    .line 2
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    const-string p1, "D-A"

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/v;->i(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/f;->k:[B

    new-instance v0, Lorg/bouncycastle/crypto/params/c1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, Lorg/bouncycastle/crypto/params/c1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1, v0}, Lorg/bouncycastle/crypto/engines/v;->init(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/f;->reset()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    sget-object v0, Lorg/bouncycastle/crypto/k;->ANY:Lorg/bouncycastle/crypto/k;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    const/4 v2, 0x4

    filled-new-array {v2, v1}, [I

    move-result-object v2

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    new-instance v2, Lorg/bouncycastle/crypto/engines/v;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/engines/v;-><init>()V

    iput-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->j:Lorg/bouncycastle/crypto/engines/v;

    new-array v3, v1, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->l:[B

    const/16 v3, 0x8

    new-array v3, v3, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->m:[B

    const/16 v3, 0x10

    new-array v4, v3, [S

    iput-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->n:[S

    new-array v3, v3, [S

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->o:[S

    new-array v3, v1, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->p:[B

    new-array v3, v1, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->q:[B

    new-array v3, v1, [B

    iput-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->s:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->a:Lorg/bouncycastle/crypto/k;

    const/16 v0, 0x100

    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/digests/l0;->a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/f;->k:[B

    new-instance v0, Lorg/bouncycastle/crypto/params/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/crypto/params/c1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1, v0}, Lorg/bouncycastle/crypto/engines/v;->init(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/f;->reset()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/util/e;
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/digests/f;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/f;-><init>(Lorg/bouncycastle/crypto/digests/f;)V

    return-object v0
.end method

.method public final c(Lorg/bouncycastle/util/e;)V
    .locals 6

    check-cast p1, Lorg/bouncycastle/crypto/digests/f;

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->k:[B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->k:[B

    new-instance v1, Lorg/bouncycastle/crypto/params/c1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/crypto/params/c1;-><init>(Lorg/bouncycastle/crypto/i;[B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->j:Lorg/bouncycastle/crypto/engines/v;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/bouncycastle/crypto/engines/v;->init(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/f;->reset()V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->b:[B

    array-length v1, v0

    const/4 v3, 0x0

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->c:[B

    array-length v1, v0

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->d:[B

    array-length v1, v0

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->e:[B

    array-length v1, v0

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    aget-object v1, v0, v2

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    aget-object v2, v4, v2

    array-length v5, v1

    invoke-static {v1, v3, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    aget-object v1, v4, v1

    array-length v5, v2

    invoke-static {v2, v3, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    aget-object v1, v4, v1

    array-length v2, v0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/f;->g:[B

    array-length v1, v0

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lorg/bouncycastle/crypto/digests/f;->h:I

    iput v0, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/f;->i:J

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    return-void
.end method

.method public final d([B)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->m:[B

    if-ge v1, v2, :cond_0

    aget-byte v2, p1, v1

    add-int/lit8 v4, v1, 0x8

    aget-byte v4, p1, v4

    xor-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x18

    invoke-static {p1, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final doFinal([BI)I
    .locals 4

    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/d;->E(J[BI)V

    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lorg/bouncycastle/crypto/digests/f;->update(B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v2}, Lorg/bouncycastle/crypto/digests/f;->g(I[B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    invoke-virtual {p0, v3, v0}, Lorg/bouncycastle/crypto/digests/f;->g(I[B)V

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    array-length v1, v0

    invoke-static {v0, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/f;->reset()V

    const/16 p1, 0x20

    return p1
.end method

.method public final e([B)[B
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/f;->l:[B

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x4

    aget-byte v3, p1, v0

    aput-byte v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v0, 0x8

    aget-byte v4, p1, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v0, 0x10

    aget-byte v4, p1, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v0, 0x18

    aget-byte v3, p1, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final f([B)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->n:[S

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    const v5, 0xff00

    and-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget-short v1, v4, v0

    const/4 v2, 0x1

    aget-short v5, v4, v2

    xor-int/2addr v1, v5

    aget-short v5, v4, v3

    xor-int/2addr v1, v5

    const/4 v5, 0x3

    aget-short v5, v4, v5

    xor-int/2addr v1, v5

    const/16 v5, 0xc

    aget-short v5, v4, v5

    xor-int/2addr v1, v5

    const/16 v5, 0xf

    aget-short v6, v4, v5

    xor-int/2addr v1, v6

    int-to-short v1, v1

    iget-object v6, p0, Lorg/bouncycastle/crypto/digests/f;->o:[S

    aput-short v1, v6, v5

    invoke-static {v4, v2, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    array-length v1, p1

    div-int/2addr v1, v3

    if-ge v0, v1, :cond_1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, v1, 0x1

    aget-short v4, v6, v0

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    aput-byte v5, p1, v2

    int-to-byte v2, v4

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(I[B)V
    .locals 12

    const/4 p1, 0x0

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    const/16 v1, 0x20

    invoke-static {p2, p1, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->q:[B

    invoke-static {p2, p1, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    invoke-static {v0, p1, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, p1

    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->s:[B

    if-ge v3, v1, :cond_0

    aget-byte v5, v2, v3

    iget-object v6, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    aget-byte v6, v6, v3

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/digests/f;->e([B)[B

    move-result-object v3

    new-instance v5, Lorg/bouncycastle/crypto/params/w0;

    array-length v6, v3

    invoke-direct {v5, v3, p1, v6}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->j:Lorg/bouncycastle/crypto/engines/v;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5}, Lorg/bouncycastle/crypto/engines/v;->init(ZLorg/bouncycastle/crypto/i;)V

    iget-object v5, p0, Lorg/bouncycastle/crypto/digests/f;->p:[B

    invoke-virtual {v3, p2, p1, p1, v5}, Lorg/bouncycastle/crypto/engines/v;->d([BII[B)I

    move v7, v6

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_3

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/digests/f;->d([B)V

    move v8, p1

    :goto_2
    if-ge v8, v1, :cond_1

    aget-byte v9, v2, v8

    iget-object v10, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    aget-object v10, v10, v7

    aget-byte v10, v10, v8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    iget-object v8, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    invoke-virtual {p0, v8}, Lorg/bouncycastle/crypto/digests/f;->d([B)V

    invoke-virtual {p0, v8}, Lorg/bouncycastle/crypto/digests/f;->d([B)V

    iput-object v8, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    move v8, p1

    :goto_3
    if-ge v8, v1, :cond_2

    aget-byte v9, v2, v8

    iget-object v10, p0, Lorg/bouncycastle/crypto/digests/f;->r:[B

    aget-byte v10, v10, v8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/digests/f;->e([B)[B

    move-result-object v8

    mul-int/lit8 v9, v7, 0x8

    new-instance v10, Lorg/bouncycastle/crypto/params/w0;

    array-length v11, v8

    invoke-direct {v10, v8, p1, v11}, Lorg/bouncycastle/crypto/params/w0;-><init>([BII)V

    invoke-virtual {v3, v6, v10}, Lorg/bouncycastle/crypto/engines/v;->init(ZLorg/bouncycastle/crypto/i;)V

    invoke-virtual {v3, p2, v9, v9, v5}, Lorg/bouncycastle/crypto/engines/v;->d([BII[B)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_4
    const/16 v3, 0xc

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/digests/f;->f([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move v2, p1

    :goto_5
    if-ge v2, v1, :cond_5

    aget-byte v3, v5, v2

    aget-byte v4, v0, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/digests/f;->f([B)V

    move v0, p1

    :goto_6
    if-ge v0, v1, :cond_6

    aget-byte v2, p2, v0

    aget-byte v3, v5, v0

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    move v0, p1

    :goto_7
    const/16 v1, 0x3d

    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/digests/f;->f([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    array-length v0, p2

    invoke-static {v5, p1, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "GOST3411"

    return-object v0
.end method

.method public final getByteLength()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final getDigestSize()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public final reset()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->b:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->c:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_2
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->d:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_3
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->f:[[B

    const/4 v3, 0x1

    aget-object v3, v2, v3

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_4
    const/4 v3, 0x3

    aget-object v3, v2, v3

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_5
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    array-length v4, v3

    if-ge v1, v4, :cond_5

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v0

    :goto_6
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    array-length v4, v3

    if-ge v1, v4, :cond_6

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    sget-object v1, Lorg/bouncycastle/crypto/digests/f;->t:[B

    const/4 v3, 0x2

    aget-object v2, v2, v3

    const/16 v3, 0x20

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final update(B)V
    .locals 6

    iget v0, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    .line 1
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    array-length v4, v3

    if-eq v0, v4, :cond_0

    aget-byte v4, v3, v0

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, v2, v0

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v3, v0

    ushr-int/lit8 v1, v4, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v2}, Lorg/bouncycastle/crypto/digests/f;->g(I[B)V

    iput p1, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    :cond_1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    return-void
.end method

.method public final update([BII)V
    .locals 7

    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/f;->h:I

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    aget-byte v0, p1, p2

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/f;->update(B)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/f;->g:[B

    array-length v1, v0

    if-lt p3, v1, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v2

    move v3, v1

    .line 3
    :goto_2
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/f;->e:[B

    array-length v5, v4

    if-eq v1, v5, :cond_1

    aget-byte v5, v4, v1

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, v0, v1

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    int-to-byte v3, v5

    aput-byte v3, v4, v1

    ushr-int/lit8 v3, v5, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0, v2, v0}, Lorg/bouncycastle/crypto/digests/f;->g(I[B)V

    array-length v1, v0

    add-int/2addr p2, v1

    array-length v1, v0

    sub-int/2addr p3, v1

    iget-wide v1, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    array-length v0, v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/bouncycastle/crypto/digests/f;->i:J

    goto :goto_1

    :cond_2
    :goto_3
    if-lez p3, :cond_3

    aget-byte v0, p1, p2

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/f;->update(B)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method
