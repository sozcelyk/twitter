.class public final Lcom/google/android/gms/internal/ads/yg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hy2;

.field public b:I

.field public final c:Lcom/google/android/gms/internal/ads/ww2;

.field public final d:Lcom/twitter/users/legacy/c0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hy2;Lcom/google/android/gms/internal/ads/ww2;)V
    .locals 2

    new-instance v0, Lcom/twitter/users/legacy/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/users/legacy/c0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yg3;->a:Lcom/google/android/gms/internal/ads/hy2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yg3;->c:Lcom/google/android/gms/internal/ads/ww2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yg3;->d:Lcom/twitter/users/legacy/c0;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/yg3;->b:I

    return-void
.end method
