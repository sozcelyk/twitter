.class public final Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;
.super Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

.field public final f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

.field public final g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

.field public final h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/f31;->d(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;)Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, p6}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;-><init>(ZLjava/lang/String;)V

    iput p1, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->c:I

    iput p2, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->d:I

    iput-object p3, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;

    iput-object p4, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->f:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;

    iput-object v0, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->h:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    iput-object p5, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/b;->g:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/d;

    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/f;

    invoke-direct {p1, p3, p4}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/f;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/b;Lorg/bouncycastle/pqc/legacy/math/linearalgebra/e;)V

    return-void
.end method
