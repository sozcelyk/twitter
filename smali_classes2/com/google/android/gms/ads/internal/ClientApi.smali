.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/ads/internal/client/u0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/mu;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/google/android/gms/internal/ads/m31;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/m31;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final G4(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/g50;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oi0;->P:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ej1;

    return-object p1
.end method

.method public final N1(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/h0;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/wp1;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/wp1;-><init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final R5(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/l80;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/oi0;->I()Lcom/google/android/gms/internal/ads/kj0;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/kj0;->b:Landroid/content/Context;

    iput-object p2, p3, Lcom/google/android/gms/internal/ads/kj0;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/kj0;->a()Lcom/google/android/gms/internal/ads/lj0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lj0;->e:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/f32;

    return-object p1
.end method

.method public final T0(Lcom/google/android/gms/dynamic/b;)Lcom/google/android/gms/internal/ads/o50;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-class v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/a0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/a0;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iget v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/a0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/a0;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/c;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/f0;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/f0;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/f;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/f;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/e;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/e;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/z;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/z;-><init>(Landroid/app/Activity;)V

    :goto_1
    return-object v0
.end method

.method public final Y0(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/l0;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/oi0;->H()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/ij0;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lcom/google/android/gms/internal/ads/ij0;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lcom/google/android/gms/internal/ads/ij0;->c:Ljava/io/Serializable;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/ij0;->h()Lcom/google/android/gms/internal/ads/jj0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jj0;->d:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fq1;

    return-object p1
.end method

.method public final Z2(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;I)Lcom/google/android/gms/ads/internal/client/l0;
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/a;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>(IZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/s;

    invoke-direct {p4, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/s;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/a;)V

    return-object p4
.end method

.method public final m4(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/la0;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oi0;->U:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/k;

    return-object p1
.end method

.method public final t1(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/l0;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p2

    new-instance p4, Lcom/google/android/gms/internal/ads/n00;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/oi0;->c:Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/ads/n00;-><init>(Lcom/google/android/gms/internal/ads/oi0;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/n00;->c:Ljava/lang/Object;

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-class p3, Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/si0;

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/n00;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/n00;->d:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/si0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->J4:Lcom/google/android/gms/internal/ads/xq;

    sget-object p3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lt p5, p2, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/si0;->c:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/b12;

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/client/y2;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/y2;-><init>()V

    return-object p1
.end method

.method public final v5(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/u1;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oi0;->D:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/dd1;

    return-object p1
.end method

.method public final z1(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/l0;
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/hh0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;

    move-result-object p4

    new-instance p5, Lcom/google/android/gms/internal/ads/wi0;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/oi0;->c:Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {p5, p4}, Lcom/google/android/gms/internal/ads/wi0;-><init>(Lcom/google/android/gms/internal/ads/oi0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/wi0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p5, Lcom/google/android/gms/internal/ads/wi0;->c:Lcom/google/android/gms/ads/internal/client/v3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p5, Lcom/google/android/gms/internal/ads/wi0;->b:Ljava/lang/String;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/wi0;->a:Landroid/content/Context;

    const-class p2, Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/wi0;->b:Ljava/lang/String;

    const-class p2, Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/wi0;->c:Lcom/google/android/gms/ads/internal/client/v3;

    const-class p2, Lcom/google/android/gms/ads/internal/client/v3;

    invoke-static {p2, p1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/xi0;

    iget-object v1, p5, Lcom/google/android/gms/internal/ads/wi0;->a:Landroid/content/Context;

    iget-object v3, p5, Lcom/google/android/gms/internal/ads/wi0;->b:Ljava/lang/String;

    iget-object v2, p5, Lcom/google/android/gms/internal/ads/wi0;->c:Lcom/google/android/gms/ads/internal/client/v3;

    invoke-direct {p1, p4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/xi0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/yp1;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/xi0;->d:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/google/android/gms/internal/ads/g12;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xi0;->a:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/aq1;

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/oi0;->b:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/jh0;->a:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-static {v6}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/ea1;

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/yp1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/g12;Lcom/google/android/gms/internal/ads/aq1;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/ea1;)V

    return-object p2
.end method
