.class public final Lorg/bouncycastle/pqc/crypto/bike/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# static fields
.field public static final b:Lorg/bouncycastle/pqc/crypto/bike/b;

.field public static final c:Lorg/bouncycastle/pqc/crypto/bike/b;

.field public static final d:Lorg/bouncycastle/pqc/crypto/bike/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/pqc/crypto/bike/b;

    const/16 v1, 0x3023

    const/16 v2, 0x8e

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/bike/b;-><init>(II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/bike/b;->b:Lorg/bouncycastle/pqc/crypto/bike/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/bike/b;

    const/16 v1, 0x6053

    const/16 v2, 0xce

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/bike/b;-><init>(II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/bike/b;->c:Lorg/bouncycastle/pqc/crypto/bike/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/bike/b;

    const v1, 0xa00d

    const/16 v2, 0x112

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/bike/b;-><init>(II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/bike/b;->d:Lorg/bouncycastle/pqc/crypto/bike/b;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/bike/b;->a:I

    div-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p1, 0x7

    div-int/lit8 p2, p2, 0x8

    new-instance p2, Lorg/bouncycastle/pqc/math/linearalgebra/a;

    invoke-direct {p2}, Lorg/bouncycastle/pqc/math/linearalgebra/a;-><init>()V

    new-instance v0, Lorg/bouncycastle/pqc/math/linearalgebra/b;

    invoke-direct {v0, p2, p1}, Lorg/bouncycastle/pqc/math/linearalgebra/b;-><init>(Lorg/bouncycastle/pqc/math/linearalgebra/a;I)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/math/linearalgebra/b;->a()V

    return-void
.end method
