.class public final Lcom/google/android/gms/internal/ads/c90;
.super Lcom/google/android/gms/internal/ads/r80;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bd1;

.field public final b:Lcom/google/android/gms/internal/ads/d90;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bd1;Lcom/google/android/gms/internal/ads/d90;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/r80;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c90;->a:Lcom/google/android/gms/internal/ads/bd1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c90;->b:Lcom/google/android/gms/internal/ads/d90;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c90;->a:Lcom/google/android/gms/internal/ads/bd1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c90;->b:Lcom/google/android/gms/internal/ads/d90;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bd1;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c90;->a:Lcom/google/android/gms/internal/ads/bd1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/l2;->e()Lcom/google/android/gms/ads/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bd1;->s(Lcom/google/android/gms/ads/l;)V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 0

    return-void
.end method
