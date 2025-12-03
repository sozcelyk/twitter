.class public Lcom/google/android/gms/internal/ads/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/w2;

    return-void
.end method


# virtual methods
.method public d(J)Lcom/google/android/gms/internal/ads/u2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w2;->d(J)Lcom/google/android/gms/internal/ads/u2;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w2;->f()Z

    move-result v0

    return v0
.end method

.method public zza()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v0

    return-wide v0
.end method
