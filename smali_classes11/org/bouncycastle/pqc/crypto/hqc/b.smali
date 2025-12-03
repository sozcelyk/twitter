.class public final Lorg/bouncycastle/pqc/crypto/hqc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# static fields
.field public static final a:Lorg/bouncycastle/pqc/crypto/hqc/b;

.field public static final b:Lorg/bouncycastle/pqc/crypto/hqc/b;

.field public static final c:Lorg/bouncycastle/pqc/crypto/hqc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v13, Lorg/bouncycastle/pqc/crypto/hqc/b;

    const/16 v1, 0x4505

    const/16 v2, 0x2e

    const/16 v3, 0x180

    const/16 v4, 0x10

    const/16 v5, 0x1f

    const/16 v6, 0xf

    const/16 v7, 0x42

    const/16 v8, 0x4b

    const/16 v9, 0x4b

    const v10, 0xffdb89

    const/4 v11, 0x4

    const/16 v0, 0x1f

    new-array v12, v0, [I

    fill-array-data v12, :array_0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lorg/bouncycastle/pqc/crypto/hqc/b;-><init>(IIIIIIIIIII[I)V

    sput-object v13, Lorg/bouncycastle/pqc/crypto/hqc/b;->a:Lorg/bouncycastle/pqc/crypto/hqc/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/hqc/b;

    const v15, 0x8c0b

    const/16 v16, 0x38

    const/16 v17, 0x280

    const/16 v18, 0x18

    const/16 v19, 0x21

    const/16 v20, 0x10

    const/16 v21, 0x64

    const/16 v22, 0x72

    const/16 v23, 0x72

    const v24, 0xff7811

    const/16 v25, 0x5

    const/16 v1, 0x21

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    move-object v14, v0

    move-object/from16 v26, v1

    invoke-direct/range {v14 .. v26}, Lorg/bouncycastle/pqc/crypto/hqc/b;-><init>(IIIIIIIIIII[I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/b;->b:Lorg/bouncycastle/pqc/crypto/hqc/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/hqc/b;

    const v3, 0xe125

    const/16 v4, 0x5a

    const/16 v5, 0x280

    const/16 v6, 0x20

    const/16 v7, 0x3b

    const/16 v8, 0x1d

    const/16 v9, 0x83

    const/16 v10, 0x95

    const/16 v11, 0x95

    const v12, 0xffed0f

    const/4 v13, 0x5

    const/16 v1, 0x3b

    new-array v14, v1, [I

    fill-array-data v14, :array_2

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lorg/bouncycastle/pqc/crypto/hqc/b;-><init>(IIIIIIIIIII[I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/hqc/b;->c:Lorg/bouncycastle/pqc/crypto/hqc/b;

    return-void

    nop

    :array_0
    .array-data 4
        0x59
        0x45
        0x99
        0x74
        0xb0
        0x75
        0x6f
        0x4b
        0x49
        0xe9
        0xf2
        0xe9
        0x41
        0xd2
        0x15
        0x8b
        0x67
        0xad
        0x43
        0x76
        0x69
        0xd2
        0xae
        0x6e
        0x4a
        0x45
        0xe4
        0x52
        0xff
        0xb5
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x2d
        0xd8
        0xef
        0x18
        0xfd
        0x68
        0x1b
        0x28
        0x6b
        0x32
        0xa3
        0xd2
        0xe3
        0x86
        0xe0
        0x9e
        0x77
        0xd
        0x9e
        0x1
        0xee
        0xa4
        0x52
        0x2b
        0xf
        0xe8
        0xf6
        0x8e
        0x32
        0xbd
        0x1d
        0xe8
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x31
        0xa7
        0x31
        0x27
        0xc8
        0x79
        0x7c
        0x5b
        0xf0
        0x3f
        0x94
        0x47
        0x96
        0x7b
        0x57
        0x65
        0x20
        0xd7
        0x9f
        0x47
        0xc9
        0x73
        0x61
        0xd2
        0xba
        0xb7
        0x8d
        0xd9
        0x7b
        0xc
        0x1f
        0xf3
        0xb4
        0xdb
        0x98
        0xef
        0x63
        0x8d
        0x4
        0xf6
        0xbf
        0x90
        0x8
        0xe8
        0x2f
        0x1b
        0x8d
        0xb2
        0x82
        0x40
        0x7c
        0x2f
        0x27
        0xbc
        0xd8
        0x30
        0xc7
        0xbb
        0x1
    .end array-data
.end method

.method public constructor <init>(IIIIIIIIIII[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lcom/android/billingclient/api/s0;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/android/billingclient/api/s0;-><init>(IIII)V

    return-void
.end method
