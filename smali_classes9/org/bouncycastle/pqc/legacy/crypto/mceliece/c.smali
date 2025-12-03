.class public final Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;
.super Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/pqc/legacy/math/linearalgebra/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4}, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/a;-><init>(ZLjava/lang/String;)V

    iput p1, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->c:I

    iput p2, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->d:I

    new-instance p1, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    invoke-direct {p1, p3}, Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;-><init>(Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/crypto/mceliece/c;->e:Lorg/bouncycastle/pqc/legacy/math/linearalgebra/a;

    return-void
.end method
