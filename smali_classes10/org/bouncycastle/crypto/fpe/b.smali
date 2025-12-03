.class public final Lorg/bouncycastle/crypto/fpe/b;
.super Lorg/bouncycastle/crypto/fpe/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/fpe/a;-><init>(Lorg/bouncycastle/crypto/e;)V

    invoke-interface {p1}, Lorg/bouncycastle/crypto/e;->b()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    const-string p1, "org.bouncycastle.fpe.disable"

    invoke-static {p1}, Lorg/bouncycastle/util/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "org.bouncycastle.fpe.disable_ff1"

    invoke-static {p1}, Lorg/bouncycastle/util/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FF1 encryption disabled"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "base cipher needs to be 128 bits"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([BI[BI)I
    .locals 0

    iget-object p1, p0, Lorg/bouncycastle/crypto/fpe/a;->c:Lorg/bouncycastle/crypto/params/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b([BI[BI)I
    .locals 0

    iget-object p1, p0, Lorg/bouncycastle/crypto/fpe/a;->c:Lorg/bouncycastle/crypto/params/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "FF1"

    return-object v0
.end method

.method public final d(ZLorg/bouncycastle/crypto/i;)V
    .locals 1

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/fpe/a;->b:Z

    check-cast p2, Lorg/bouncycastle/crypto/params/m0;

    iput-object p2, p0, Lorg/bouncycastle/crypto/fpe/a;->c:Lorg/bouncycastle/crypto/params/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p2, p0, Lorg/bouncycastle/crypto/fpe/a;->a:Lorg/bouncycastle/crypto/e;

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Lorg/bouncycastle/crypto/e;->init(ZLorg/bouncycastle/crypto/i;)V

    return-void
.end method
