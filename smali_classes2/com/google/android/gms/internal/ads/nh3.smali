.class public final Lcom/google/android/gms/internal/ads/nh3;
.super Lcom/google/android/gms/internal/ads/rf3;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/q40;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/q40;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/rf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nh3;->c:Lcom/google/android/gms/internal/ads/q40;

    return-void
.end method


# virtual methods
.method public final e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rf3;->b:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nh3;->c:Lcom/google/android/gms/internal/ads/q40;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    return-object p2
.end method
