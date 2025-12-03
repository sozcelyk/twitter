.class public final Lcom/google/android/gms/internal/ads/j10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/a10;

.field public final b:Lcom/google/android/gms/internal/ads/c10;

.field public final c:Lcom/google/android/gms/internal/ads/w00;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w00;Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j10;->c:Lcom/google/android/gms/internal/ads/w00;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j10;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j10;->b:Lcom/google/android/gms/internal/ads/c10;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j10;->a:Lcom/google/android/gms/internal/ads/a10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/j10;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j10;->c:Lcom/google/android/gms/internal/ads/w00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w00;->a()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    const-string v2, "callJs > getEngine: Promise created"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/g10;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/g10;-><init>(Lcom/google/android/gms/internal/ads/j10;Lcom/google/android/gms/internal/ads/r00;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/pb0;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/h10;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/h10;-><init>(Lcom/google/android/gms/internal/ads/r00;Lcom/google/android/gms/internal/ads/pb0;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    return-object v0
.end method
