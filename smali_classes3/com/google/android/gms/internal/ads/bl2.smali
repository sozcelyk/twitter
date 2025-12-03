.class public final Lcom/google/android/gms/internal/ads/bl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/fh2;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/gms/internal/ads/fh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/bl2;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bl2;->b:Lcom/google/android/gms/internal/ads/fh2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/tk2;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/tk2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bl2;->b:Lcom/google/android/gms/internal/ads/fh2;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/bl2;->a:Z

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/tk2;-><init>(Lcom/google/android/gms/internal/ads/fh2;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
