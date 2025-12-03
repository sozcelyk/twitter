.class public final Lcom/google/android/gms/internal/ads/t01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/v;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/wv0;

.field public final b:Lcom/google/android/gms/internal/ads/zy0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wv0;Lcom/google/android/gms/internal/ads/zy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/zy0;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wv0;->C0()V

    return-void
.end method

.method public final D0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wv0;->D0()V

    return-void
.end method

.method public final T3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wv0;->T3()V

    return-void
.end method

.method public final T5(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wv0;->T5(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/zy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/jz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jz;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final Z3()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wv0;->Z3()V

    new-instance v0, Lcom/google/android/gms/internal/ads/yy0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yy0;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/zy0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final d5()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/wv0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wv0;->d5()V

    return-void
.end method
