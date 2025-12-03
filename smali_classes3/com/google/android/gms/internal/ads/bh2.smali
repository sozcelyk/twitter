.class public final Lcom/google/android/gms/internal/ads/bh2;
.super Lcom/google/android/gms/internal/ads/yg2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yg2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic i0(Ljava/lang/Object;)Landroidx/webkit/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n0()Lcom/google/android/gms/internal/ads/ii2;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yg2;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg2;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/fh2;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    return-object v0
.end method
