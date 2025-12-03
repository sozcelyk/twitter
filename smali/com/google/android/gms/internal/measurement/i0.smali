.class public final Lcom/google/android/gms/internal/measurement/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/k0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ij0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ij0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->a:Lcom/google/android/gms/internal/ads/ij0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/ads/ij0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->a:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ij0;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ij0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
