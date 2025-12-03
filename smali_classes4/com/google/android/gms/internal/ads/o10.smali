.class public final Lcom/google/android/gms/internal/ads/o10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w00;

.field public b:Lcom/google/common/util/concurrent/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o10;->a:Lcom/google/android/gms/internal/ads/w00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o10;->b:Lcom/google/common/util/concurrent/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o10;->b:Lcom/google/common/util/concurrent/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o10;->a:Lcom/google/android/gms/internal/ads/w00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w00;->a()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/l10;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/l10;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/m10;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/m10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    :cond_0
    return-void
.end method
