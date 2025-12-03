.class public abstract Lcom/google/android/gms/internal/ads/fj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/fj1;->a:I

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fj1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/fj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/fj1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
    .locals 2

    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fj1;->c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/g;->n()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lorg/bouncycastle/math/ec/a;->b(Lorg/bouncycastle/math/ec/g;)V

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p1, Lorg/bouncycastle/math/ec/g;->a:Lorg/bouncycastle/math/ec/d;

    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/d;->l()Lorg/bouncycastle/math/ec/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;
.end method

.method public abstract d()Ljava/util/Map;
.end method

.method public abstract e(Lcom/google/android/gms/internal/play_billing/t8;Lcom/google/android/gms/internal/play_billing/t8;)V
.end method

.method public final f()Lcom/google/android/gms/internal/ads/ci2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ci2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ci2;-><init>(Lcom/google/android/gms/internal/ads/fj1;)V

    return-object v0
.end method

.method public abstract g(Lcom/google/android/gms/internal/play_billing/t8;Ljava/lang/Thread;)V
.end method

.method public abstract j(Lcom/google/android/gms/internal/play_billing/u8;Lcom/google/android/gms/internal/play_billing/m6;Lcom/google/android/gms/internal/play_billing/m6;)Z
.end method

.method public abstract k(Lcom/google/android/gms/internal/play_billing/u8;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract l(Lcom/google/android/gms/internal/play_billing/u8;Lcom/google/android/gms/internal/play_billing/t8;Lcom/google/android/gms/internal/play_billing/t8;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/fj1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fj1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
