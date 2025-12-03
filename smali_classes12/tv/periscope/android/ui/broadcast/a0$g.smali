.class public final Ltv/periscope/android/ui/broadcast/a0$g;
.super Ltv/periscope/android/ui/broadcast/a0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/h0;",
        ">;",
        "Lcom/google/android/gms/maps/c;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Ltv/periscope/android/view/y0;

.field public f:Lcom/google/android/gms/maps/a;

.field public g:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    new-instance p2, Ltv/periscope/android/view/y0;

    const v0, 0x7f0b0934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/MapView;

    invoke-direct {p2, v0}, Ltv/periscope/android/view/y0;-><init>(Lcom/google/android/gms/maps/MapView;)V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    const p2, 0x7f0b0226

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/view/LocalTimeView;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object v2, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/dynamic/g;

    invoke-direct {v4, v2, p2}, Lcom/google/android/gms/dynamic/g;-><init>(Lcom/google/android/gms/dynamic/a;Landroid/os/Bundle;)V

    invoke-virtual {v2, p2, v4}, Lcom/google/android/gms/dynamic/a;->e(Landroid/os/Bundle;Lcom/google/android/gms/dynamic/l;)V

    iget-object v2, v2, Lcom/google/android/gms/dynamic/a;->a:Lcom/google/android/gms/dynamic/c;

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->c(Landroid/widget/FrameLayout;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Ltv/periscope/android/view/y0;->b:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Failed to initialize map view"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MapViewWrapper"

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/changelist/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-class v1, Ltv/periscope/android/view/y0;

    invoke-static {v1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    iput-boolean v0, p1, Ltv/periscope/android/view/y0;->b:Z

    :goto_0
    iget-boolean p1, p1, Ltv/periscope/android/view/y0;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean v1, p1, Ltv/periscope/android/view/y0;->b:Z

    if-eqz v1, :cond_1

    iget-object p1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object p1, p1, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/dynamic/k;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/k;-><init>(Lcom/google/android/gms/dynamic/a;)V

    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/dynamic/a;->e(Landroid/os/Bundle;Lcom/google/android/gms/dynamic/l;)V

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean p2, p1, Ltv/periscope/android/view/y0;->b:Z

    if-eqz p2, :cond_4

    iget-object p1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "getMapAsync() must be called on the main thread"

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    iget-object p2, p1, Lcom/google/android/gms/dynamic/a;->a:Lcom/google/android/gms/dynamic/c;

    if-eqz p2, :cond_2

    check-cast p2, Lcom/google/android/gms/maps/MapView$a;

    :try_start_3
    iget-object p1, p2, Lcom/google/android/gms/maps/MapView$a;->b:Lcom/google/android/gms/maps/internal/d;

    new-instance p2, Lcom/google/android/gms/maps/g;

    invoke-direct {p2, p0}, Lcom/google/android/gms/maps/g;-><init>(Lcom/google/android/gms/maps/c;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/maps/internal/d;->N0(Lcom/google/android/gms/maps/internal/h;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p2

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/maps/MapView$b;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-object p1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-object p1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-object p1, p1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/h0;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/h0;->a:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/broadcast/a0$g;->P(Lcom/google/android/gms/maps/model/LatLng;)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/h0;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-object v0, v0, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final P(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 3

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->g:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v1, Landroidx/compose/foundation/layout/i0;->a:Lcom/google/android/gms/maps/internal/a;

    const-string v2, "CameraUpdateFactory is not initialized"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/maps/internal/a;->F5(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/android/gms/dynamic/b;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    check-cast v1, Lcom/google/android/gms/dynamic/b;

    invoke-interface {v0, v1}, Lcom/google/android/gms/maps/internal/b;->K5(Lcom/google/android/gms/dynamic/b;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    new-instance v0, Lcom/google/android/gms/maps/model/a;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/a;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/maps/model/a;->a:Lcom/google/android/gms/maps/model/LatLng;

    :try_start_2
    new-instance p1, Landroidx/webkit/internal/p;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->b:Lcom/google/android/gms/internal/maps/d;

    const-string v2, "IBitmapDescriptorFactory is not initialized"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/maps/d;->zza()Lcom/google/android/gms/dynamic/b;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/webkit/internal/p;-><init>(Lcom/google/android/gms/dynamic/b;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    iput-object p1, v0, Lcom/google/android/gms/maps/model/a;->d:Landroidx/webkit/internal/p;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, v0, Lcom/google/android/gms/maps/model/a;->e:F

    iput p1, v0, Lcom/google/android/gms/maps/model/a;->f:F

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/gms/maps/model/a;->i:Z

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v1, v1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    invoke-interface {v1, v0}, Lcom/google/android/gms/maps/internal/b;->p2(Lcom/google/android/gms/maps/model/a;)Lcom/google/android/gms/internal/maps/g;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    invoke-interface {v0, p1}, Lcom/google/android/gms/maps/internal/b;->J1(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    :try_start_5
    invoke-interface {v0}, Lcom/google/android/gms/maps/internal/b;->clear()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_6

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object p1, p1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/google/android/gms/maps/internal/b;->J1(I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_0

    :catch_5
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_6
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/maps/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/maps/b;->b(Landroid/content/Context;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/maps/a;->b:Lcom/google/android/gms/ads/internal/overlay/c0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/c0;

    iget-object v1, p1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    invoke-interface {v1}, Lcom/google/android/gms/maps/internal/b;->m3()Lcom/google/android/gms/maps/internal/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/c0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/google/android/gms/maps/a;->b:Lcom/google/android/gms/ads/internal/overlay/c0;

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/maps/a;->b:Lcom/google/android/gms/ads/internal/overlay/c0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/c0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/maps/internal/g;

    invoke-interface {p1}, Lcom/google/android/gms/maps/internal/g;->s1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->f:Lcom/google/android/gms/maps/a;

    new-instance v0, Landroidx/media3/exoplayer/analytics/e;

    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/e;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/internal/b;

    :try_start_2
    new-instance v1, Lcom/google/android/gms/maps/j;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/j;-><init>(Landroidx/media3/exoplayer/analytics/e;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/maps/internal/b;->B5(Lcom/google/android/gms/maps/j;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$g;->g:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/broadcast/a0$g;->P(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
