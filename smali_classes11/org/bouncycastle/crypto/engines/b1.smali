.class public final Lorg/bouncycastle/crypto/engines/b1;
.super Lorg/bouncycastle/crypto/engines/w0;
.source "SourceFile"


# virtual methods
.method public final f([BII[B)V
    .locals 8

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x83

    aget v0, v0, v1

    invoke-static {p2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v2, 0x82

    aget v1, v1, v2

    add-int/lit8 v2, p2, 0x4

    invoke-static {v2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v3, 0x81

    aget v2, v2, v3

    add-int/lit8 v3, p2, 0x8

    invoke-static {v3, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v3

    xor-int/2addr v2, v3

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v4, 0x80

    aget v3, v3, v4

    const/16 v4, 0xc

    add-int/2addr p2, v4

    invoke-static {p2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result p1

    xor-int/2addr p1, v3

    filled-new-array {p1, v2, v1, v0}, [I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aget v2, p1, v1

    const/4 v3, 0x2

    aget v5, p1, v3

    const/4 v6, 0x3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->o(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x7c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x7d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x7e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x7f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->n(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x78

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x79

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x7a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x7b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->m(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x74

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x75

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x76

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x77

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->l(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x70

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x71

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x72

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x73

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->k(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x6c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x6d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x6e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x6f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->j(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x68

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x69

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x6a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x6b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->i(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x64

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x65

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x66

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x67

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->h(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x60

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x61

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x62

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x63

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->o(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x5c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x5d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x5e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x5f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->n(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x58

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x59

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x5a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x5b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->m(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x54

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x55

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x56

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x57

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->l(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x50

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x51

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x52

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x53

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->k(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x4c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x4d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x4e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x4f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->j(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x48

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x49

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x4a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x4b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->i(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x44

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x45

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x46

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x47

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->h(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x40

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x41

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x42

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x43

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->o(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x3c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x3d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x3e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x3f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->n(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x38

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x39

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x3a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x3b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->m(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x34

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x35

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x36

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x37

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->l(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x30

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x31

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x32

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x33

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->k(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x2c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x2d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x2e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x2f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->j(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x28

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x29

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x2a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x2b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->i(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x24

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x25

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x26

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x27

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->h(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x20

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x21

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x22

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x23

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->o(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x1c

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x1d

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x1e

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x1f

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->n(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x18

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x19

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x1a

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x1b

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->m(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x14

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x15

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x16

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x17

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->l(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x10

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x11

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0x12

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0x13

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->k(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget v5, v2, v4

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0xd

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0xe

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0xf

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->j(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v5, 0x8

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/16 v5, 0x9

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/16 v5, 0xa

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/16 v5, 0xb

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->i(IIII[I)V

    aget v0, p1, p2

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/4 v5, 0x4

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, p2

    aget v0, p1, v1

    const/4 v5, 0x5

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v3

    const/4 v5, 0x6

    aget v5, v2, v5

    xor-int/2addr v0, v5

    aput v0, p1, v3

    aget v0, p1, v6

    const/4 v5, 0x7

    aget v2, v2, v5

    xor-int/2addr v0, v2

    aput v0, p1, v6

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->p([I)V

    aget v0, p1, p2

    aget v2, p1, v1

    aget v5, p1, v3

    aget v7, p1, v6

    invoke-static {v0, v2, v5, v7, p1}, Lorg/bouncycastle/crypto/engines/w0;->h(IIII[I)V

    aget v0, p1, v6

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget v2, v2, v6

    xor-int/2addr v0, v2

    invoke-static {v0, p4, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    aget v0, p1, v3

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget v2, v2, v3

    xor-int/2addr v0, v2

    add-int/lit8 v2, p3, 0x4

    invoke-static {v0, p4, v2}, Landroid/support/v4/media/d;->s(I[BI)V

    aget v0, p1, v1

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget v1, v2, v1

    xor-int/2addr v0, v1

    add-int/lit8 v1, p3, 0x8

    invoke-static {v0, p4, v1}, Landroid/support/v4/media/d;->s(I[BI)V

    aget p1, p1, p2

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget p2, v0, p2

    xor-int/2addr p1, p2

    add-int/2addr p3, v4

    invoke-static {p1, p4, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    return-void
.end method

.method public final g([BII[B)V
    .locals 9

    invoke-static {p2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v0

    add-int/lit8 v1, p2, 0x4

    invoke-static {v1, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v1

    add-int/lit8 v2, p2, 0x8

    invoke-static {v2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v2

    const/16 v3, 0xc

    add-int/2addr p2, v3

    invoke-static {p2, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result p1

    filled-new-array {p1, v2, v1, v0}, [I

    move-result-object p1

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v2, p1, v0

    xor-int/2addr v1, v2

    const/4 v2, 0x1

    aget v4, p2, v2

    aget v5, p1, v2

    xor-int/2addr v4, v5

    const/4 v5, 0x2

    aget v6, p2, v5

    aget v7, p1, v5

    xor-int/2addr v6, v7

    const/4 v7, 0x3

    aget p2, p2, v7

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/4 v1, 0x4

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/4 v4, 0x5

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/4 v6, 0x6

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/4 v8, 0x7

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x8

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x9

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0xa

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0xb

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    aget v1, p2, v3

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0xd

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0xe

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0xf

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x10

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x11

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x12

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x13

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x14

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x15

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x16

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x17

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x18

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x19

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x1a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x1b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x1c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x1d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x1e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x1f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x20

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x21

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x22

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x23

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x24

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x25

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x26

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x27

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x28

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x29

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x2a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x2b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x2c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x2d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x2e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x2f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x30

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x31

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x32

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x33

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x34

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x35

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x36

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x37

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x38

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x39

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x3a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x3b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x3c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x3d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x3e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x3f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x40

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x41

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x42

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x43

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x44

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x45

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x46

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x47

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x48

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x49

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x4a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x4b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x4c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x4d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x4e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x4f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x50

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x51

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x52

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x53

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x54

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x55

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x56

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x57

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x58

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x59

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x5a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x5b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x5c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x5d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x5e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x5f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x60

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x61

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x62

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x63

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x64

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x65

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x66

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x67

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x68

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x69

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x6a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x6b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x6c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x6d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x6e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x6f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x70

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x71

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x72

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x73

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x74

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x75

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x76

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x77

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x78

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x79

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x7a

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x7b

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/w0;->e([I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x7c

    aget v1, p2, v1

    aget v4, p1, v0

    xor-int/2addr v1, v4

    const/16 v4, 0x7d

    aget v4, p2, v4

    aget v6, p1, v2

    xor-int/2addr v4, v6

    const/16 v6, 0x7e

    aget v6, p2, v6

    aget v8, p1, v5

    xor-int/2addr v6, v8

    const/16 v8, 0x7f

    aget p2, p2, v8

    aget v8, p1, v7

    xor-int/2addr p2, v8

    invoke-static {v1, v4, v6, p2, p1}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x83

    aget p2, p2, v1

    aget v1, p1, v7

    xor-int/2addr p2, v1

    invoke-static {p2, p4, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x82

    aget p2, p2, v1

    aget v1, p1, v5

    xor-int/2addr p2, v1

    add-int/lit8 v1, p3, 0x4

    invoke-static {p2, p4, v1}, Landroid/support/v4/media/d;->s(I[BI)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x81

    aget p2, p2, v1

    aget v1, p1, v2

    xor-int/2addr p2, v1

    add-int/lit8 v1, p3, 0x8

    invoke-static {p2, p4, v1}, Landroid/support/v4/media/d;->s(I[BI)V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/w0;->b:[I

    const/16 v1, 0x80

    aget p2, p2, v1

    aget p1, p1, v0

    xor-int/2addr p1, p2

    add-int/2addr p3, v3

    invoke-static {p1, p4, p3}, Landroid/support/v4/media/d;->s(I[BI)V

    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    const-string v0, "Tnepres"

    return-object v0
.end method

.method public final q([B)[I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v0, p1

    const/16 v1, 0x10

    new-array v2, v1, [I

    array-length v3, v0

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-lez v3, :cond_0

    add-int/lit8 v7, v6, 0x1

    invoke-static {v3, v0}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v3, v3, -0x4

    move v6, v7

    goto :goto_0

    :cond_0
    if-nez v3, :cond_4

    add-int/lit8 v3, v6, 0x1

    invoke-static {v5, v0}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v0

    aput v0, v2, v6

    const/4 v0, 0x1

    const/16 v6, 0x8

    if-ge v3, v6, :cond_1

    aput v0, v2, v3

    :cond_1
    const/16 v3, 0x84

    new-array v7, v3, [I

    move v8, v6

    :goto_1
    const v9, -0x61c88647

    if-ge v8, v1, :cond_2

    add-int/lit8 v10, v8, -0x8

    aget v11, v2, v10

    add-int/lit8 v12, v8, -0x5

    aget v12, v2, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v8, -0x3

    aget v12, v2, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v8, -0x1

    aget v12, v2, v12

    xor-int/2addr v11, v12

    xor-int/2addr v9, v11

    xor-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0xb

    ushr-int/lit8 v9, v9, -0xb

    or-int/2addr v9, v10

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v6, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :goto_2
    if-ge v2, v3, :cond_3

    add-int/lit8 v8, v2, -0x8

    aget v8, v7, v8

    add-int/lit8 v10, v2, -0x5

    aget v10, v7, v10

    xor-int/2addr v8, v10

    add-int/lit8 v10, v2, -0x3

    aget v10, v7, v10

    xor-int/2addr v8, v10

    add-int/lit8 v10, v2, -0x1

    aget v10, v7, v10

    xor-int/2addr v8, v10

    xor-int/2addr v8, v9

    xor-int/2addr v8, v2

    shl-int/lit8 v10, v8, 0xb

    ushr-int/lit8 v8, v8, -0xb

    or-int/2addr v8, v10

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-array v2, v4, [I

    aget v3, v7, v5

    aget v8, v7, v0

    const/4 v9, 0x2

    aget v10, v7, v9

    const/4 v11, 0x3

    aget v12, v7, v11

    invoke-static {v3, v8, v10, v12, v2}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v5

    aget v3, v2, v0

    aput v3, v7, v0

    aget v3, v2, v9

    aput v3, v7, v9

    aget v3, v2, v11

    aput v3, v7, v11

    aget v3, v7, v4

    const/4 v8, 0x5

    aget v10, v7, v8

    const/4 v12, 0x6

    aget v13, v7, v12

    const/4 v14, 0x7

    aget v15, v7, v14

    invoke-static {v3, v10, v13, v15, v2}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v4

    aget v3, v2, v0

    aput v3, v7, v8

    aget v3, v2, v9

    aput v3, v7, v12

    aget v3, v2, v11

    aput v3, v7, v14

    aget v3, v7, v6

    const/16 v4, 0x9

    aget v8, v7, v4

    const/16 v10, 0xa

    aget v12, v7, v10

    const/16 v13, 0xb

    aget v14, v7, v13

    invoke-static {v3, v8, v12, v14, v2}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v6

    aget v3, v2, v0

    aput v3, v7, v4

    aget v3, v2, v9

    aput v3, v7, v10

    aget v3, v2, v11

    aput v3, v7, v13

    const/16 v3, 0xc

    aget v4, v7, v3

    const/16 v6, 0xd

    aget v8, v7, v6

    const/16 v10, 0xe

    aget v12, v7, v10

    const/16 v13, 0xf

    aget v14, v7, v13

    invoke-static {v4, v8, v12, v14, v2}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    aget v4, v2, v5

    aput v4, v7, v3

    aget v3, v2, v0

    aput v3, v7, v6

    aget v3, v2, v9

    aput v3, v7, v10

    aget v3, v2, v11

    aput v3, v7, v13

    aget v3, v7, v1

    const/16 v4, 0x11

    aget v6, v7, v4

    const/16 v8, 0x12

    aget v10, v7, v8

    const/16 v12, 0x13

    aget v13, v7, v12

    invoke-static {v3, v6, v10, v13, v2}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v1

    aget v1, v2, v0

    aput v1, v7, v4

    aget v1, v2, v9

    aput v1, v7, v8

    aget v1, v2, v11

    aput v1, v7, v12

    const/16 v1, 0x14

    aget v3, v7, v1

    const/16 v4, 0x15

    aget v6, v7, v4

    const/16 v8, 0x16

    aget v10, v7, v8

    const/16 v12, 0x17

    aget v13, v7, v12

    invoke-static {v3, v6, v10, v13, v2}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v1

    aget v1, v2, v0

    aput v1, v7, v4

    aget v1, v2, v9

    aput v1, v7, v8

    aget v1, v2, v11

    aput v1, v7, v12

    const/16 v1, 0x18

    aget v3, v7, v1

    const/16 v4, 0x19

    aget v6, v7, v4

    const/16 v8, 0x1a

    aget v10, v7, v8

    const/16 v12, 0x1b

    aget v13, v7, v12

    invoke-static {v3, v6, v10, v13, v2}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v1

    aget v1, v2, v0

    aput v1, v7, v4

    aget v1, v2, v9

    aput v1, v7, v8

    aget v1, v2, v11

    aput v1, v7, v12

    const/16 v1, 0x1c

    aget v3, v7, v1

    const/16 v4, 0x1d

    aget v6, v7, v4

    const/16 v8, 0x1e

    aget v10, v7, v8

    const/16 v12, 0x1f

    aget v13, v7, v12

    invoke-static {v3, v6, v10, v13, v2}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v1

    aget v1, v2, v0

    aput v1, v7, v4

    aget v1, v2, v9

    aput v1, v7, v8

    aget v1, v2, v11

    aput v1, v7, v12

    const/16 v1, 0x20

    aget v3, v7, v1

    const/16 v4, 0x21

    aget v6, v7, v4

    const/16 v8, 0x22

    aget v10, v7, v8

    const/16 v12, 0x23

    aget v12, v7, v12

    invoke-static {v3, v6, v10, v12, v2}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    aget v3, v2, v5

    aput v3, v7, v1

    aget v1, v2, v0

    aput v1, v7, v4

    aget v1, v2, v9

    aput v1, v7, v8

    const/16 v1, 0x23

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x24

    aget v1, v7, v1

    const/16 v3, 0x25

    aget v3, v7, v3

    const/16 v4, 0x26

    aget v4, v7, v4

    const/16 v6, 0x27

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    const/16 v1, 0x24

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x25

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x26

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x27

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x28

    aget v1, v7, v1

    const/16 v3, 0x29

    aget v3, v7, v3

    const/16 v4, 0x2a

    aget v4, v7, v4

    const/16 v6, 0x2b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    const/16 v1, 0x28

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x29

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x2a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x2b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x2c

    aget v1, v7, v1

    const/16 v3, 0x2d

    aget v3, v7, v3

    const/16 v4, 0x2e

    aget v4, v7, v4

    const/16 v6, 0x2f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    const/16 v1, 0x2c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x2d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x2e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x2f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x30

    aget v1, v7, v1

    const/16 v3, 0x31

    aget v3, v7, v3

    const/16 v4, 0x32

    aget v4, v7, v4

    const/16 v6, 0x33

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    const/16 v1, 0x30

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x31

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x32

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x33

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x34

    aget v1, v7, v1

    const/16 v3, 0x35

    aget v3, v7, v3

    const/16 v4, 0x36

    aget v4, v7, v4

    const/16 v6, 0x37

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    const/16 v1, 0x34

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x35

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x36

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x37

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x38

    aget v1, v7, v1

    const/16 v3, 0x39

    aget v3, v7, v3

    const/16 v4, 0x3a

    aget v4, v7, v4

    const/16 v6, 0x3b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    const/16 v1, 0x38

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x39

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x3a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x3b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x3c

    aget v1, v7, v1

    const/16 v3, 0x3d

    aget v3, v7, v3

    const/16 v4, 0x3e

    aget v4, v7, v4

    const/16 v6, 0x3f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    const/16 v1, 0x3c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x3d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x3e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x3f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x40

    aget v1, v7, v1

    const/16 v3, 0x41

    aget v3, v7, v3

    const/16 v4, 0x42

    aget v4, v7, v4

    const/16 v6, 0x43

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    const/16 v1, 0x40

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x41

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x42

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x43

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x44

    aget v1, v7, v1

    const/16 v3, 0x45

    aget v3, v7, v3

    const/16 v4, 0x46

    aget v4, v7, v4

    const/16 v6, 0x47

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    const/16 v1, 0x44

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x45

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x46

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x47

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x48

    aget v1, v7, v1

    const/16 v3, 0x49

    aget v3, v7, v3

    const/16 v4, 0x4a

    aget v4, v7, v4

    const/16 v6, 0x4b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    const/16 v1, 0x48

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x49

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x4a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x4b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x4c

    aget v1, v7, v1

    const/16 v3, 0x4d

    aget v3, v7, v3

    const/16 v4, 0x4e

    aget v4, v7, v4

    const/16 v6, 0x4f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    const/16 v1, 0x4c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x4d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x4e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x4f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x50

    aget v1, v7, v1

    const/16 v3, 0x51

    aget v3, v7, v3

    const/16 v4, 0x52

    aget v4, v7, v4

    const/16 v6, 0x53

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    const/16 v1, 0x50

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x51

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x52

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x53

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x54

    aget v1, v7, v1

    const/16 v3, 0x55

    aget v3, v7, v3

    const/16 v4, 0x56

    aget v4, v7, v4

    const/16 v6, 0x57

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    const/16 v1, 0x54

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x55

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x56

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x57

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x58

    aget v1, v7, v1

    const/16 v3, 0x59

    aget v3, v7, v3

    const/16 v4, 0x5a

    aget v4, v7, v4

    const/16 v6, 0x5b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    const/16 v1, 0x58

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x59

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x5a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x5b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x5c

    aget v1, v7, v1

    const/16 v3, 0x5d

    aget v3, v7, v3

    const/16 v4, 0x5e

    aget v4, v7, v4

    const/16 v6, 0x5f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    const/16 v1, 0x5c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x5d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x5e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x5f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x60

    aget v1, v7, v1

    const/16 v3, 0x61

    aget v3, v7, v3

    const/16 v4, 0x62

    aget v4, v7, v4

    const/16 v6, 0x63

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    const/16 v1, 0x60

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x61

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x62

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x63

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x64

    aget v1, v7, v1

    const/16 v3, 0x65

    aget v3, v7, v3

    const/16 v4, 0x66

    aget v4, v7, v4

    const/16 v6, 0x67

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->t(IIII[I)V

    const/16 v1, 0x64

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x65

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x66

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x67

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x68

    aget v1, v7, v1

    const/16 v3, 0x69

    aget v3, v7, v3

    const/16 v4, 0x6a

    aget v4, v7, v4

    const/16 v6, 0x6b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->s(IIII[I)V

    const/16 v1, 0x68

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x69

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x6a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x6b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x6c

    aget v1, v7, v1

    const/16 v3, 0x6d

    aget v3, v7, v3

    const/16 v4, 0x6e

    aget v4, v7, v4

    const/16 v6, 0x6f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->r(IIII[I)V

    const/16 v1, 0x6c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x6d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x6e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x6f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x70

    aget v1, v7, v1

    const/16 v3, 0x71

    aget v3, v7, v3

    const/16 v4, 0x72

    aget v4, v7, v4

    const/16 v6, 0x73

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->y(IIII[I)V

    const/16 v1, 0x70

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x71

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x72

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x73

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x74

    aget v1, v7, v1

    const/16 v3, 0x75

    aget v3, v7, v3

    const/16 v4, 0x76

    aget v4, v7, v4

    const/16 v6, 0x77

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->x(IIII[I)V

    const/16 v1, 0x74

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x75

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x76

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x77

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x78

    aget v1, v7, v1

    const/16 v3, 0x79

    aget v3, v7, v3

    const/16 v4, 0x7a

    aget v4, v7, v4

    const/16 v6, 0x7b

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->w(IIII[I)V

    const/16 v1, 0x78

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x79

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x7a

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x7b

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x7c

    aget v1, v7, v1

    const/16 v3, 0x7d

    aget v3, v7, v3

    const/16 v4, 0x7e

    aget v4, v7, v4

    const/16 v6, 0x7f

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->v(IIII[I)V

    const/16 v1, 0x7c

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x7d

    aget v3, v2, v0

    aput v3, v7, v1

    const/16 v1, 0x7e

    aget v3, v2, v9

    aput v3, v7, v1

    const/16 v1, 0x7f

    aget v3, v2, v11

    aput v3, v7, v1

    const/16 v1, 0x80

    aget v1, v7, v1

    const/16 v3, 0x81

    aget v3, v7, v3

    const/16 v4, 0x82

    aget v4, v7, v4

    const/16 v6, 0x83

    aget v6, v7, v6

    invoke-static {v1, v3, v4, v6, v2}, Lorg/bouncycastle/crypto/engines/w0;->u(IIII[I)V

    const/16 v1, 0x80

    aget v3, v2, v5

    aput v3, v7, v1

    const/16 v1, 0x81

    aget v0, v2, v0

    aput v0, v7, v1

    const/16 v0, 0x82

    aget v1, v2, v9

    aput v1, v7, v0

    const/16 v0, 0x83

    aget v1, v2, v11

    aput v1, v7, v0

    return-object v7

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "key must be a multiple of 4 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
