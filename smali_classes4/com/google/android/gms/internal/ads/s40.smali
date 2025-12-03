.class public final synthetic Lcom/google/android/gms/internal/ads/s40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/u40;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/u40;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s40;->a:Lcom/google/android/gms/internal/ads/u40;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/s40;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s40;->a:Lcom/google/android/gms/internal/ads/u40;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/s40;->b:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u40;->e(Z)V

    return-void
.end method
