.class public Lcom/google/android/gms/ads/nativead/MediaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/ads/m;

.field public b:Z

.field public c:Landroid/widget/ImageView$ScaleType;

.field public d:Z

.field public e:Lbolts/h;

.field public f:Landroidx/camera/camera2/internal/compat/workaround/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getMediaContent()Lcom/google/android/gms/ads/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->a:Lcom/google/android/gms/ads/m;

    return-object v0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->c:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->f:Landroidx/camera/camera2/internal/compat/workaround/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v0, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;->b:Lcom/google/android/gms/internal/ads/mu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mu;->f1(Lcom/google/android/gms/dynamic/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to call setMediaViewImageScaleType on delegate"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMediaContent(Lcom/google/android/gms/ads/m;)V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->a:Lcom/google/android/gms/ads/m;

    iget-object v1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->e:Lbolts/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->b(Lcom/google/android/gms/ads/m;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/t2;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/t2;->c:Lcom/google/android/gms/internal/ads/xu;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/client/t2;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/gu;->k()Z

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/xu;->L0(Lcom/google/android/gms/dynamic/b;)Z

    move-result p1

    goto :goto_2

    :cond_2
    check-cast p1, Lcom/google/android/gms/ads/internal/client/t2;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->i()Z

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/xu;->M0(Lcom/google/android/gms/dynamic/b;)Z

    move-result p1

    :goto_2
    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
