.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;
.implements Lcom/google/android/gms/ads/mediation/q;
.implements Lcom/google/android/gms/ads/mediation/r;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lcom/google/android/gms/ads/f;

.field protected mAdView:Lcom/google/android/gms/ads/i;

.field protected mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/ads/g;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/g$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/g$a;-><init>()V

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/d;->n()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/ads/a;->a:Lcom/google/android/gms/ads/internal/client/h2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/h2;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/d;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lcom/google/android/gms/ads/internal/client/h2;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/d;->o()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/d;->o()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, Lcom/google/android/gms/ads/internal/client/h2;->j:I

    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/d;->p()Z

    move-result p1

    iput-boolean p1, v2, Lcom/google/android/gms/ads/internal/client/h2;->k:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/a;->a(Landroid/os/Bundle;)Lcom/google/android/gms/ads/a;

    new-instance p1, Lcom/google/android/gms/ads/g;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/g;-><init>(Lcom/google/android/gms/ads/a;)V

    return-object p1
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    return-object v0
.end method

.method public getInterstitialAd()Lcom/google/android/gms/ads/interstitial/a;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    return-object v0
.end method

.method public getVideoController()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/k;->a:Lcom/google/android/gms/ads/internal/client/m2;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/m2;->c:Lcom/google/android/gms/ads/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/s;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/s;->b:Lcom/google/android/gms/ads/internal/client/b2;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/f$a;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/f$a;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/xs;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->ha:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/client/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/google/android/gms/ads/w;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/w;-><init>(Lcom/google/android/gms/ads/i;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/k;->a:Lcom/google/android/gms/ads/internal/client/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/l0;->x()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lcom/google/android/gms/ads/f;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lcom/google/android/gms/ads/f;

    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/xs;->e:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->ia:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/client/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/x;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/k;->a:Lcom/google/android/gms/ads/internal/client/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/l0;->g0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/xs;->f:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->ga:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/client/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/v;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/v;-><init>(Lcom/google/android/gms/ads/i;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/k;->a:Lcom/google/android/gms/ads/internal/client/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/m2;->i:Lcom/google/android/gms/ads/internal/client/l0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/l0;->l0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/h;Landroid/os/Bundle;Lcom/google/android/gms/ads/h;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/i;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    new-instance v1, Lcom/google/android/gms/ads/h;

    iget v2, p4, Lcom/google/android/gms/ads/h;->a:I

    iget p4, p4, Lcom/google/android/gms/ads/h;->b:I

    invoke-direct {v1, v2, p4}, Lcom/google/android/gms/ads/h;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/k;->setAdSize(Lcom/google/android/gms/ads/h;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/k;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    new-instance v0, Lcom/google/ads/mediation/b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/h;)V

    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/k;->setAdListener(Lcom/google/android/gms/ads/d;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/i;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/ads/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/k;->a(Lcom/google/android/gms/ads/g;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/k;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/ads/g;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/c;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/k;)V

    invoke-static {p1, v0, p3, p4}, Lcom/google/android/gms/ads/interstitial/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/ads/interstitial/b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/m;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/o;Landroid/os/Bundle;)V
    .locals 10

    new-instance v0, Lcom/google/ads/mediation/e;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/m;)V

    const-string p2, "pubid"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/f$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/f$a;->c(Lcom/google/android/gms/ads/d;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/f$a;->b:Lcom/google/android/gms/ads/internal/client/h0;

    move-object v2, p4

    check-cast v2, Lcom/google/android/gms/internal/ads/e30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/ads/formats/d$a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/formats/d$a;-><init>()V

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/e30;->d:Lcom/google/android/gms/internal/ads/zt;

    if-nez v7, :cond_0

    new-instance v7, Lcom/google/android/gms/ads/formats/d;

    invoke-direct {v7, v3}, Lcom/google/android/gms/ads/formats/d;-><init>(Lcom/google/android/gms/ads/formats/d$a;)V

    goto :goto_1

    :cond_0
    iget v8, v7, Lcom/google/android/gms/internal/ads/zt;->a:I

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_2

    if-eq v8, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zt;->g:Z

    iput-boolean v8, v3, Lcom/google/android/gms/ads/formats/d$a;->g:Z

    iget v8, v7, Lcom/google/android/gms/internal/ads/zt;->h:I

    iput v8, v3, Lcom/google/android/gms/ads/formats/d$a;->c:I

    :cond_2
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zt;->f:Lcom/google/android/gms/ads/internal/client/j3;

    if-eqz v8, :cond_3

    new-instance v9, Lcom/google/android/gms/ads/t;

    invoke-direct {v9, v8}, Lcom/google/android/gms/ads/t;-><init>(Lcom/google/android/gms/ads/internal/client/j3;)V

    iput-object v9, v3, Lcom/google/android/gms/ads/formats/d$a;->e:Lcom/google/android/gms/ads/t;

    :cond_3
    iget v8, v7, Lcom/google/android/gms/internal/ads/zt;->e:I

    iput v8, v3, Lcom/google/android/gms/ads/formats/d$a;->f:I

    :goto_0
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zt;->b:Z

    iput-boolean v8, v3, Lcom/google/android/gms/ads/formats/d$a;->a:Z

    iget v8, v7, Lcom/google/android/gms/internal/ads/zt;->c:I

    iput v8, v3, Lcom/google/android/gms/ads/formats/d$a;->b:I

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zt;->d:Z

    iput-boolean v7, v3, Lcom/google/android/gms/ads/formats/d$a;->d:Z

    new-instance v7, Lcom/google/android/gms/ads/formats/d;

    invoke-direct {v7, v3}, Lcom/google/android/gms/ads/formats/d;-><init>(Lcom/google/android/gms/ads/formats/d$a;)V

    :goto_1
    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zt;

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/zt;-><init>(Lcom/google/android/gms/ads/formats/d;)V

    invoke-interface {v1, v3}, Lcom/google/android/gms/ads/internal/client/h0;->q4(Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v7, "Failed to specify native ad options"

    invoke-static {v7, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v3, Lcom/google/android/gms/ads/nativead/c$a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nativead/c$a;-><init>()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/e30;->d:Lcom/google/android/gms/internal/ads/zt;

    const/4 v8, 0x1

    if-nez v7, :cond_4

    new-instance v4, Lcom/google/android/gms/ads/nativead/c;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nativead/c;-><init>(Lcom/google/android/gms/ads/nativead/c$a;)V

    goto :goto_6

    :cond_4
    iget v9, v7, Lcom/google/android/gms/internal/ads/zt;->a:I

    if-eq v9, v6, :cond_a

    if-eq v9, v5, :cond_9

    if-eq v9, v4, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v4, v7, Lcom/google/android/gms/internal/ads/zt;->g:Z

    iput-boolean v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->f:Z

    iget v4, v7, Lcom/google/android/gms/internal/ads/zt;->h:I

    iput v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->b:I

    iget-boolean v4, v7, Lcom/google/android/gms/internal/ads/zt;->j:Z

    iput-boolean v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->g:Z

    iget v4, v7, Lcom/google/android/gms/internal/ads/zt;->i:I

    iput v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->h:I

    iget v4, v7, Lcom/google/android/gms/internal/ads/zt;->k:I

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    if-ne v4, v6, :cond_7

    goto :goto_4

    :cond_7
    if-ne v4, v8, :cond_8

    move v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v5, v8

    :goto_4
    iput v5, v3, Lcom/google/android/gms/ads/nativead/c$a;->i:I

    :cond_9
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zt;->f:Lcom/google/android/gms/ads/internal/client/j3;

    if-eqz v4, :cond_a

    new-instance v5, Lcom/google/android/gms/ads/t;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/t;-><init>(Lcom/google/android/gms/ads/internal/client/j3;)V

    iput-object v5, v3, Lcom/google/android/gms/ads/nativead/c$a;->d:Lcom/google/android/gms/ads/t;

    :cond_a
    iget v4, v7, Lcom/google/android/gms/internal/ads/zt;->e:I

    iput v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->e:I

    :goto_5
    iget-boolean v4, v7, Lcom/google/android/gms/internal/ads/zt;->b:Z

    iput-boolean v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->a:Z

    iget-boolean v4, v7, Lcom/google/android/gms/internal/ads/zt;->d:Z

    iput-boolean v4, v3, Lcom/google/android/gms/ads/nativead/c$a;->c:Z

    new-instance v4, Lcom/google/android/gms/ads/nativead/c;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nativead/c;-><init>(Lcom/google/android/gms/ads/nativead/c$a;)V

    :goto_6
    invoke-virtual {p2, v4}, Lcom/google/android/gms/ads/f$a;->d(Lcom/google/android/gms/ads/nativead/c;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/e30;->e:Ljava/util/ArrayList;

    const-string v4, "6"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/bw;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/bw;-><init>(Lcom/google/ads/mediation/e;)V

    invoke-interface {v1, v4}, Lcom/google/android/gms/ads/internal/client/h0;->A3(Lcom/google/android/gms/internal/ads/mv;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v4

    const-string v5, "Failed to add google native ad listener"

    invoke-static {v5, v4}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    const-string v4, "3"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/e30;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eq v8, v5, :cond_c

    move-object v5, v6

    goto :goto_9

    :cond_c
    move-object v5, v0

    :goto_9
    new-instance v7, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v7, v0, v5}, Lcom/google/android/gms/internal/ads/aw;-><init>(Lcom/google/ads/mediation/e;Lcom/google/ads/mediation/e;)V

    :try_start_2
    new-instance v5, Lcom/google/android/gms/internal/ads/yv;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/yv;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/aw;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/ads/mediation/e;

    if-nez v9, :cond_d

    goto :goto_a

    :cond_d
    new-instance v6, Lcom/google/android/gms/internal/ads/xv;

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/xv;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    :goto_a
    invoke-interface {v1, v4, v5, v6}, Lcom/google/android/gms/ads/internal/client/h0;->I3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gv;Lcom/google/android/gms/internal/ads/ev;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v4

    const-string v5, "Failed to add custom template ad listener"

    invoke-static {v5, v4}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Lcom/google/android/gms/ads/f$a;->a()Lcom/google/android/gms/ads/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lcom/google/android/gms/ads/f;

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/google/android/gms/ads/g;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/g;->a:Lcom/google/android/gms/ads/internal/client/i2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/f;->a(Lcom/google/android/gms/ads/internal/client/i2;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/a;->e(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
