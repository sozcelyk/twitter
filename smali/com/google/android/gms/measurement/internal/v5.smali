.class public final Lcom/google/android/gms/measurement/internal/v5;
.super Lcom/google/android/gms/measurement/internal/j0;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/e1;

.field public d:Z

.field public final e:Lcom/google/android/gms/measurement/internal/c6;

.field public final f:Lcom/google/android/gms/internal/ads/ah3;

.field public final g:Lcom/google/android/gms/measurement/internal/a6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/j0;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/v5;->d:Z

    new-instance p1, Lcom/google/android/gms/measurement/internal/c6;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/c6;-><init>(Lcom/google/android/gms/measurement/internal/v5;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v5;->e:Lcom/google/android/gms/measurement/internal/c6;

    new-instance p1, Lcom/google/android/gms/internal/ads/ah3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/ah3;-><init>(Lcom/google/android/gms/measurement/internal/v5;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v5;->f:Lcom/google/android/gms/internal/ads/ah3;

    new-instance p1, Lcom/google/android/gms/measurement/internal/a6;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/a6;-><init>(Lcom/google/android/gms/measurement/internal/v5;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v5;->g:Lcom/google/android/gms/measurement/internal/a6;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v5;->c:Lcom/google/android/gms/internal/measurement/e1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/e1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/v5;->c:Lcom/google/android/gms/internal/measurement/e1;

    :cond_0
    return-void
.end method
