.class public final Lcom/google/android/gms/internal/ads/zx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dd1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zx;->a:Lcom/google/android/gms/internal/ads/dd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->y8:Lcom/google/android/gms/internal/ads/wq;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "adUnitId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "redirectUrl"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "format"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v3, "load"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zx;->a:Lcom/google/android/gms/internal/ads/dd1;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v8

    goto :goto_1

    :sswitch_1
    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v5

    goto :goto_1

    :sswitch_2
    const-string v0, "REWARDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v6

    goto :goto_1

    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v3

    goto :goto_1

    :sswitch_4
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v7

    goto :goto_1

    :sswitch_5
    const-string v0, "NATIVE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v8, :cond_7

    if-eq p2, v7, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v6, :cond_4

    if-eq p2, v5, :cond_3

    monitor-exit p1

    goto/16 :goto_5

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/bd1;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/bd1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v3}, Lcom/google/android/gms/ads/rewardedinterstitial/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/internal/ads/bd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto/16 :goto_5

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/ad1;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ad1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v3}, Lcom/google/android/gms/ads/rewarded/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/internal/ads/ad1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto/16 :goto_5

    :cond_5
    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context cannot be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v4, Lcom/google/android/gms/internal/ads/y10;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/y10;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/k;

    invoke-direct {v5, v0, p2, v1, v4}, Lcom/google/android/gms/ads/internal/client/k;-><init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V

    invoke-virtual {v5, p2, v3}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/h0;

    new-instance v3, Lcom/google/android/gms/internal/ads/wc1;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/wc1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Lcom/google/android/gms/internal/ads/d50;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/d50;-><init>(Lcom/google/android/gms/ads/nativead/b$c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/h0;->A3(Lcom/google/android/gms/internal/ads/mv;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_5
    const-string v3, "Failed to add google native ad listener"

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/cd1;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/cd1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v2, Lcom/google/android/gms/ads/internal/client/l3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/l3;-><init>(Lcom/google/android/gms/ads/d;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/h0;->g2(Lcom/google/android/gms/ads/internal/client/y;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_7
    const-string v2, "Failed to set AdListener."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    new-instance v1, Lcom/google/android/gms/ads/f;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/h0;->b()Lcom/google/android/gms/ads/internal/client/e0;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/ads/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/e0;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_9
    const-string v1, "Failed to build AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/w2;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/w2;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/f;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/v2;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/client/v2;-><init>(Lcom/google/android/gms/ads/internal/client/w2;)V

    invoke-direct {v1, p2, v2}, Lcom/google/android/gms/ads/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/e0;)V

    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/ads/g;->a:Lcom/google/android/gms/ads/internal/client/i2;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/f;->a(Lcom/google/android/gms/ads/internal/client/i2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p1

    goto :goto_5

    :cond_6
    :try_start_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/zc1;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zc1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v3}, Lcom/google/android/gms/ads/interstitial/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/ads/interstitial/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p1

    goto :goto_5

    :cond_7
    :try_start_b
    new-instance p2, Lcom/google/android/gms/ads/i;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/ads/i;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/h;->h:Lcom/google/android/gms/ads/h;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/k;->setAdSize(Lcom/google/android/gms/ads/h;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/k;->setAdUnitId(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/yc1;

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/google/android/gms/internal/ads/yc1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Lcom/google/android/gms/ads/i;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/k;->setAdListener(Lcom/google/android/gms/ads/d;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/k;->a(Lcom/google/android/gms/ads/g;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p1

    goto :goto_5

    :cond_8
    :try_start_c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/dd1;->K6()Lcom/google/android/gms/ads/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/xc1;

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/xc1;-><init>(Lcom/google/android/gms/internal/ads/dd1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v3}, Lcom/google/android/gms/ads/appopen/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/internal/ads/xc1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p1

    :goto_5
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_9
    :goto_6
    const-string p2, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zx;->a:Lcom/google/android/gms/internal/ads/dd1;

    monitor-enter p1

    :try_start_d
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/dd1;->d:Lcom/google/android/gms/internal/ads/vc1;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/vc1;->d:Lcom/google/android/gms/internal/ads/hg0;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hg0;->j0()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vc1;->d:Lcom/google/android/gms/internal/ads/hg0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hg0;->g()Landroid/app/Activity;

    move-result-object p2

    goto :goto_8

    :cond_b
    :goto_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/dd1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->z8:Lcom/google/android/gms/internal/ads/wq;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    instance-of v6, v3, Lcom/google/android/gms/ads/appopen/a;

    if-nez v6, :cond_d

    instance-of v6, v3, Lcom/google/android/gms/ads/interstitial/a;

    if-nez v6, :cond_d

    instance-of v6, v3, Lcom/google/android/gms/ads/rewarded/b;

    if-nez v6, :cond_d

    instance-of v6, v3, Lcom/google/android/gms/ads/rewardedinterstitial/a;

    if-eqz v6, :cond_e

    :cond_d
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/dd1;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/dd1;->L6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6, v2}, Lcom/google/android/gms/internal/ads/dd1;->N6(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v3, Lcom/google/android/gms/ads/appopen/a;

    if-eqz v2, :cond_f

    check-cast v3, Lcom/google/android/gms/ads/appopen/a;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/ads/appopen/a;->c(Landroid/app/Activity;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit p1

    goto :goto_a

    :cond_f
    :try_start_e
    instance-of v2, v3, Lcom/google/android/gms/ads/interstitial/a;

    if-eqz v2, :cond_10

    check-cast v3, Lcom/google/android/gms/ads/interstitial/a;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/ads/interstitial/a;->e(Landroid/app/Activity;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    monitor-exit p1

    goto :goto_a

    :cond_10
    :try_start_f
    instance-of v2, v3, Lcom/google/android/gms/ads/rewarded/b;

    if-eqz v2, :cond_11

    check-cast v3, Lcom/google/android/gms/ads/rewarded/b;

    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/ads/rewarded/b;->c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/jm;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    monitor-exit p1

    goto :goto_a

    :cond_11
    :try_start_10
    instance-of v2, v3, Lcom/google/android/gms/ads/rewardedinterstitial/a;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/google/android/gms/ads/rewardedinterstitial/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/p00;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/p00;-><init>(I)V

    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/ads/rewardedinterstitial/a;->c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/p00;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    monitor-exit p1

    goto :goto_a

    :cond_12
    :try_start_11
    iget-object p2, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_14

    instance-of p2, v3, Lcom/google/android/gms/ads/i;

    if-nez p2, :cond_13

    instance-of p2, v3, Lcom/google/android/gms/ads/nativead/b;

    if-eqz p2, :cond_14

    :cond_13
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dd1;->J6()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "adUnit"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/v1;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    monitor-exit p1

    goto :goto_a

    :cond_14
    :goto_9
    monitor-exit p1

    :goto_a
    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_15
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
