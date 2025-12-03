.class public final Lcom/google/android/gms/internal/ads/zf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/v;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tf0;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/ads/internal/overlay/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zf0;->a:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zf0;->b:Lcom/google/android/gms/ads/internal/overlay/v;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    return-void
.end method

.method public final D0()V
    .locals 0

    return-void
.end method

.method public final T3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf0;->b:Lcom/google/android/gms/ads/internal/overlay/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/v;->T3()V

    :cond_0
    return-void
.end method

.method public final T5(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf0;->b:Lcom/google/android/gms/ads/internal/overlay/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/v;->T5(I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zf0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->O0()V

    return-void
.end method

.method public final Z3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf0;->b:Lcom/google/android/gms/ads/internal/overlay/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/v;->Z3()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->d0()V

    return-void
.end method

.method public final d5()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zf0;->b:Lcom/google/android/gms/ads/internal/overlay/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/v;->d5()V

    :cond_0
    return-void
.end method
