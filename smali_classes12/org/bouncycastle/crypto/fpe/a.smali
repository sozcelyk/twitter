.class public abstract Lorg/bouncycastle/crypto/fpe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/crypto/e;

.field public b:Z

.field public c:Lorg/bouncycastle/crypto/params/m0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/fpe/a;->a:Lorg/bouncycastle/crypto/e;

    return-void
.end method


# virtual methods
.method public abstract a([BI[BI)I
.end method

.method public abstract b([BI[BI)I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(ZLorg/bouncycastle/crypto/i;)V
.end method

.method public final e([BI[BI)I
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/crypto/fpe/a;->c:Lorg/bouncycastle/crypto/params/m0;

    if-eqz v0, :cond_5

    if-ltz p2, :cond_4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    array-length v0, p1

    const/4 v1, 0x0

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_2

    array-length v0, p3

    add-int v1, p4, p2

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lorg/bouncycastle/crypto/fpe/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/fpe/a;->b([BI[BI)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/fpe/a;->a([BI[BI)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer value is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input length cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FPE engine not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
