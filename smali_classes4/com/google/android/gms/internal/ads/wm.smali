.class public final Lcom/google/android/gms/internal/ads/wm;
.super Lcom/google/android/gms/internal/ads/pb0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/cn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cn;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/cn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/cn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cn;->a(Lcom/google/android/gms/internal/ads/cn;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/pb0;->cancel(Z)Z

    move-result p1

    return p1
.end method
