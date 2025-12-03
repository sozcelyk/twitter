.class public final Lcom/google/android/gms/internal/ads/ec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/hc0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc0;II)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ec0;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ec0;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec0;->c:Lcom/google/android/gms/internal/ads/hc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ec0;->c:Lcom/google/android/gms/internal/ads/hc0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ec0;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/ec0;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pc0;->h(II)V

    :cond_0
    return-void
.end method
