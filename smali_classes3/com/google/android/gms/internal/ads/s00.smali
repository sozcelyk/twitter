.class public final Lcom/google/android/gms/internal/ads/s00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tb0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/r00;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r00;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/r00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/vz;

    const-string v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/vz;->h()Lcom/google/android/gms/internal/ads/y00;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/r00;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vb0;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void
.end method
