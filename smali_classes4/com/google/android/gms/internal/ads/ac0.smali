.class public final synthetic Lcom/google/android/gms/internal/ads/ac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/hc0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ac0;->a:Lcom/google/android/gms/internal/ads/hc0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ac0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ac0;->a:Lcom/google/android/gms/internal/ads/hc0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc0;->p:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ac0;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pc0;->onWindowVisibilityChanged(I)V

    :cond_0
    return-void
.end method
