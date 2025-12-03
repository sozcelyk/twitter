.class public final Lcom/google/android/gms/internal/ads/ub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bb;

.field public final b:Lcom/google/android/gms/internal/ads/ch2;

.field public final c:Landroidx/media3/common/util/x;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bb;Lcom/google/android/gms/internal/ads/ch2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/bb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ub;->b:Lcom/google/android/gms/internal/ads/ch2;

    new-instance p1, Landroidx/media3/common/util/x;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ub;->c:Landroidx/media3/common/util/x;

    return-void
.end method
