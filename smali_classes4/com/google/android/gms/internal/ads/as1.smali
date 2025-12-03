.class public final synthetic Lcom/google/android/gms/internal/ads/as1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/bs1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/as1;->a:Lcom/google/android/gms/internal/ads/bs1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/cs1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/as1;->a:Lcom/google/android/gms/internal/ads/bs1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bs1;->b:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->j:Lcom/google/android/gms/ads/internal/client/b4;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bs1;->d:Lcom/google/android/gms/internal/ads/gb0;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/gb0;->g:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bs1;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/cs1;-><init>(Lcom/google/android/gms/ads/internal/client/b4;Lcom/google/android/gms/ads/internal/util/client/a;Z)V

    return-object v0
.end method
