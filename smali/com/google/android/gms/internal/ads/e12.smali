.class public final synthetic Lcom/google/android/gms/internal/ads/e12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/g12;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/g12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e12;->a:Lcom/google/android/gms/internal/ads/g12;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e12;->a:Lcom/google/android/gms/internal/ads/g12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g12;->d:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method
