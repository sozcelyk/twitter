.class public final Lcom/google/android/gms/internal/ads/zo;
.super Lcom/google/android/gms/internal/ads/fz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/fz2<",
        "Lcom/google/android/gms/internal/ads/gp;",
        "Lcom/google/android/gms/internal/ads/zo;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/gp;->F()Lcom/google/android/gms/internal/ads/gp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/fz2;-><init>(Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/internal/ads/xo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/yo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/gp;->G(Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/yo;)V

    return-void
.end method
