.class public final Lcom/google/android/gms/internal/location/a1;
.super Lcom/google/android/gms/location/i0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/location/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/location/t0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/location/i0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/a1;->b:Lcom/google/android/gms/internal/location/t0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/location/a1;->b:Lcom/google/android/gms/internal/location/t0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/location/t0;->zza()Lcom/google/android/gms/common/api/internal/k;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/location/z0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/location/z0;-><init>(Lcom/google/android/gms/internal/location/a1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/k;->b(Lcom/google/android/gms/common/api/internal/k$b;)V

    return-void
.end method
