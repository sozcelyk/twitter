.class public final Lcom/google/android/gms/internal/ads/d50;
.super Lcom/google/android/gms/internal/ads/lv;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/nativead/b$c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/b$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d50;->a:Lcom/google/android/gms/ads/nativead/b$c;

    return-void
.end method


# virtual methods
.method public final P2(Lcom/google/android/gms/internal/ads/uv;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/c50;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/c50;-><init>(Lcom/google/android/gms/internal/ads/uv;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d50;->a:Lcom/google/android/gms/ads/nativead/b$c;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nativead/b$c;->a(Lcom/google/android/gms/internal/ads/c50;)V

    return-void
.end method
