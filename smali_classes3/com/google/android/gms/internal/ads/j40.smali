.class public final Lcom/google/android/gms/internal/ads/j40;
.super Lcom/google/android/gms/internal/ads/w30;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w30;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    return-void
.end method

.method public static final J6(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Server parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public static final K6(Lcom/google/android/gms/ads/internal/client/q3;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/q3;->f:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/f;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/q3;->y:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "max_ad_content_rating"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public final G1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/o30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/e40;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/e40;-><init>(Lcom/google/android/gms/internal/ads/o30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/j;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/j;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lcom/google/android/gms/ads/mediation/j;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interstitial ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/q3;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method

.method public final L0(Lcom/google/android/gms/dynamic/b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final M0(Lcom/google/android/gms/dynamic/b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final U2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/j40;->t2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/internal/ads/zt;)V

    return-void
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/i40;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/i40;-><init>(Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/n;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/n;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lcom/google/android/gms/ads/mediation/n;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final W0(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/a40;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p3, Lcom/google/android/gms/internal/ads/ww2;

    invoke-direct {p3, p6}, Lcom/google/android/gms/internal/ads/ww2;-><init>(Lcom/google/android/gms/internal/ads/a40;)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/i;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "rewarded_interstitial"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "app_open_ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "app_open"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "interstitial"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "rewarded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "native"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/internal/ads/jr;->Qa:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    :pswitch_1
    invoke-direct {p6}, Lcom/google/android/gms/ads/mediation/i;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p6, Lcom/google/android/gms/ads/mediation/rtb/a;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v0, p5, Lcom/google/android/gms/ads/internal/client/v3;->e:I

    iget v1, p5, Lcom/google/android/gms/ads/internal/client/v3;->b:I

    iget-object p5, p5, Lcom/google/android/gms/ads/internal/client/v3;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/h;

    invoke-direct {v2, p5, v0, v1}, Lcom/google/android/gms/ads/h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p6, p2}, Lcom/google/android/gms/ads/mediation/rtb/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p4, p6, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lcom/google/android/gms/ads/mediation/rtb/a;Lcom/google/android/gms/ads/mediation/rtb/b;)V

    return-void

    :cond_1
    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Internal Error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    const-string p3, "Error generating signals for RTB"

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "adapter.collectSignals"

    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/mediation/r;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/r;->getVideoController()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public final b5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/c40;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/c40;-><init>(Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/g;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/v3;->e:I

    iget p3, p7, Lcom/google/android/gms/ads/internal/client/v3;->b:I

    iget-object p7, p7, Lcom/google/android/gms/ads/internal/client/v3;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/h;

    invoke-direct {v3, p7, p2, p3}, Lcom/google/android/gms/ads/h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/g;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Lcom/google/android/gms/ads/mediation/g;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render banner ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbBannerAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final d()Lcom/google/android/gms/internal/ads/k40;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/a;->getSDKVersionInfo()Lcom/google/android/gms/ads/r;

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/k40;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/a;->getVersionInfo()Lcom/google/android/gms/ads/r;

    const/4 v0, 0x0

    throw v0
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/i40;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/i40;-><init>(Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/n;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/n;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lcom/google/android/gms/ads/mediation/n;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final i6(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/i30;Lcom/google/android/gms/internal/ads/h20;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/h40;

    invoke-direct {p1, p0, p5, p6}, Lcom/google/android/gms/internal/ads/h40;-><init>(Lcom/google/android/gms/internal/ads/j40;Lcom/google/android/gms/internal/ads/i30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/f;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/f;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lcom/google/android/gms/ads/mediation/f;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render app open ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbAppOpenAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/internal/ads/zt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    :try_start_0
    new-instance p7, Lcom/google/android/gms/internal/ads/f40;

    invoke-direct {p7, p5, p6}, Lcom/google/android/gms/internal/ads/f40;-><init>(Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;)V

    new-instance v0, Lcom/google/android/gms/ads/mediation/l;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v1

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v3, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/mediation/l;-><init>(ZII)V

    invoke-virtual {p1, v0, p7}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lcom/google/android/gms/ads/mediation/l;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p7

    const-string v0, "Adapter failed to render native ad."

    invoke-static {v0, p7}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadRtbNativeAdMapper"

    invoke-static {p4, p7, v1}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Method is not found"

    invoke-virtual {p7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_0

    :try_start_1
    new-instance p7, Lcom/google/android/gms/internal/ads/g40;

    invoke-direct {p7, p5, p6}, Lcom/google/android/gms/internal/ads/g40;-><init>(Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;)V

    new-instance p5, Lcom/google/android/gms/ads/mediation/l;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result p6

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p5, p6, v1, v2}, Lcom/google/android/gms/ads/mediation/l;-><init>(ZII)V

    invoke-virtual {p1, p5, p7}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lcom/google/android/gms/ads/mediation/l;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbNativeAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final u2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/d40;

    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/d40;-><init>(Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/j40;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/g;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j40;->J6(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/j40;->I6(Lcom/google/android/gms/ads/internal/client/q3;)Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j40;->K6(Lcom/google/android/gms/ads/internal/client/q3;)Z

    move-result v0

    iget v1, p3, Lcom/google/android/gms/ads/internal/client/q3;->g:I

    iget v2, p3, Lcom/google/android/gms/ads/internal/client/q3;->x:I

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/j40;->L6(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;)Ljava/lang/String;

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/v3;->e:I

    iget p3, p7, Lcom/google/android/gms/ads/internal/client/v3;->b:I

    iget-object p7, p7, Lcom/google/android/gms/ads/internal/client/v3;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/h;

    invoke-direct {v3, p7, p2, p3}, Lcom/google/android/gms/ads/h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p6, v0, v1, v2}, Lcom/google/android/gms/ads/mediation/g;-><init>(ZII)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterscrollerAd(Lcom/google/android/gms/ads/mediation/g;Lcom/google/android/gms/ads/mediation/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Adapter failed to render interscroller ad."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p1, p2}, Lcom/android/billingclient/api/v0;->i(Lcom/google/android/gms/dynamic/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public final z6(Lcom/google/android/gms/dynamic/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
