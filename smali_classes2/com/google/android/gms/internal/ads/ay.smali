.class public final Lcom/google/android/gms/internal/ads/ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cy;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/pb0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pb0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ay;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ay;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbpw;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ay;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
