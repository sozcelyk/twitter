.class public final synthetic Lcom/google/android/gms/internal/ads/fo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tf0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/p71;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/p71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fo1;->a:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fo1;->b:Lcom/google/android/gms/internal/ads/k32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fo1;->c:Lcom/google/android/gms/internal/ads/p71;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fo1;->b:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/k32;->M:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fo1;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->z()V

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->y()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->onPause()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fo1;->c:Lcom/google/android/gms/internal/ads/p71;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p71;->G()Lcom/google/android/gms/internal/ads/o71;

    move-result-object p1

    return-object p1
.end method
