.class public final Lorg/bouncycastle/crypto/params/o1;
.super Lorg/bouncycastle/crypto/params/b;
.source "SourceFile"


# instance fields
.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    const/16 v0, 0x38

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/o1;->b:[B

    .line 1
    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 p1, 0x0

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xfc

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    const/16 p1, 0x37

    aget-byte v1, v0, p1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 2
    array-length v0, p1

    const/16 v1, 0x38

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/b;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/o1;->b:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'buf\' must have length 56"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/crypto/params/p1;
    .locals 10

    const/16 v0, 0x38

    new-array v0, v0, [B

    const/16 v1, 0x10

    new-array v2, v1, [I

    new-array v3, v1, [I

    const/16 v4, 0x39

    new-array v4, v4, [B

    iget-object v5, p0, Lorg/bouncycastle/crypto/params/o1;->b:[B

    invoke-static {v5, v4}, Lorg/bouncycastle/math/ec/rfc8032/b;->o([B[B)V

    new-instance v5, Lorg/bouncycastle/math/ec/rfc8032/b$b;

    invoke-direct {v5}, Lorg/bouncycastle/math/ec/rfc8032/b$b;-><init>()V

    invoke-static {v4, v5}, Lorg/bouncycastle/math/ec/rfc8032/b;->q([BLorg/bouncycastle/math/ec/rfc8032/b$b;)V

    new-array v4, v1, [I

    new-array v6, v1, [I

    new-array v7, v1, [I

    new-array v1, v1, [I

    iget-object v8, v5, Lorg/bouncycastle/math/ec/rfc8032/b$b;->a:[I

    invoke-static {v8, v6}, Landroidx/compose/runtime/e4;->K([I[I)V

    iget-object v9, v5, Lorg/bouncycastle/math/ec/rfc8032/b$b;->b:[I

    invoke-static {v9, v7}, Landroidx/compose/runtime/e4;->K([I[I)V

    iget-object v5, v5, Lorg/bouncycastle/math/ec/rfc8032/b$b;->c:[I

    invoke-static {v5, v1}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v6, v7, v4}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v6, v7, v6}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v6, v1, v6}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v1, v1}, Landroidx/compose/runtime/e4;->K([I[I)V

    const v5, 0x98a9

    invoke-static {v4, v4, v5}, Landroidx/compose/runtime/e4;->D([I[II)V

    invoke-static {v4, v1, v4}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    invoke-static {v4, v6, v4}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    const/4 v1, 0x1

    invoke-static {v1, v4}, Landroidx/compose/runtime/e4;->J(I[I)V

    const/4 v5, -0x1

    invoke-static {v5, v4}, Landroidx/compose/runtime/e4;->J(I[I)V

    invoke-static {v4}, Landroidx/compose/runtime/e4;->A([I)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v4, v4, v8, v2}, Landroidx/compose/runtime/e4;->h(II[I[I)V

    invoke-static {v4, v4, v9, v3}, Landroidx/compose/runtime/e4;->h(II[I[I)V

    invoke-static {v2, v2}, Landroidx/compose/runtime/e4;->x([I[I)V

    invoke-static {v2, v3, v2}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v2, v2}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v1, v2}, Landroidx/compose/runtime/e4;->J(I[I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/e4;->J(I[I)V

    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/e4;->p(I[B[I)V

    new-instance v1, Lorg/bouncycastle/crypto/params/p1;

    invoke-direct {v1, v4, v0}, Lorg/bouncycastle/crypto/params/p1;-><init>(I[B)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
