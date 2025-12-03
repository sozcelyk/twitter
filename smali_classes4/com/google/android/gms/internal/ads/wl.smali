.class public final Lcom/google/android/gms/internal/ads/wl;
.super Lcom/google/android/gms/internal/ads/dm;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/appopen/a$a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/appopen/a$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/dm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wl;->a:Lcom/google/android/gms/ads/appopen/a$a;

    return-void
.end method


# virtual methods
.method public final n6(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wl;->a:Lcom/google/android/gms/ads/appopen/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/l2;->e()Lcom/google/android/gms/ads/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/e;->s(Lcom/google/android/gms/ads/l;)V

    :cond_0
    return-void
.end method

.method public final r4(Lcom/google/android/gms/internal/ads/bm;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wl;->a:Lcom/google/android/gms/ads/appopen/a$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/xl;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/xl;-><init>(Lcom/google/android/gms/internal/ads/bm;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/e;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
