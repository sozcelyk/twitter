.class public final Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;
.super Lorg/bouncycastle/pqc/legacy/crypto/mceliece/d;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

.field public final e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

.field public final f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

.field public final g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

.field public final h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/d;-><init>(Z)V

    iput p2, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->c:I

    iput p1, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->b:I

    iput-object p3, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->d:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iput-object p4, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iput-object p7, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iput-object p5, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    iput-object p6, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/e;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/f31;->d(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;)Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/f;

    invoke-direct {p1, p3, p4}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/f;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;)V

    return-void
.end method
