.class public final synthetic Lcom/google/android/gms/internal/ads/kd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sd0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sd0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kd0;->a:Lcom/google/android/gms/internal/ads/sd0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/kd0;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/kd0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kd0;->a:Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/kd0;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/kd0;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pc0;->h(II)V

    :cond_0
    return-void
.end method
