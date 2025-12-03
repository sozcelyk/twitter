.class public final synthetic Lcom/google/android/gms/internal/ads/bb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/android/gms/internal/measurement/k0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bb3;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb3;->b:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcj;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sa3;->e(Lcom/google/android/gms/internal/ads/zzcj;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/ads/ij0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb3;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ij0;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    return-object v0
.end method
