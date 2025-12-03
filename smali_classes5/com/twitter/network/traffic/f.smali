.class public final Lcom/twitter/network/traffic/f;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/traffic/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final X1:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/util/concurrent/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/concurrent/c<",
            "Lcom/twitter/network/traffic/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/network/traffic/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/f$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/f$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/f;->Companion:Lcom/twitter/network/traffic/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/n;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/android/media/imageeditor/c;Z)V
    .locals 8
    .param p1    # Lkotlin/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/media/imageeditor/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "controlTowerParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 1
    sget-object p4, Lcom/twitter/network/traffic/e;->Companion:Lcom/twitter/network/traffic/e$a;

    .line 2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/twitter/util/connectivity/a;->f()Lcom/twitter/util/connectivity/a;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lcom/twitter/util/connectivity/a;->c:Lcom/twitter/util/connectivity/d;

    .line 6
    sget-object v4, Lcom/twitter/network/thrift/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    .line 7
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    .line 8
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/telephony/g;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto/16 :goto_0

    .line 9
    :pswitch_0
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    .line 10
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WIFI:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 11
    :pswitch_1
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->ONExRTT:Lcom/twitter/clientapp/thriftandroid/e;

    .line 12
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 13
    :pswitch_2
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->UMTS:Lcom/twitter/clientapp/thriftandroid/e;

    .line 14
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 15
    :pswitch_3
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->UNKNOWN:Lcom/twitter/clientapp/thriftandroid/e;

    .line 16
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 17
    :pswitch_4
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->LTE:Lcom/twitter/clientapp/thriftandroid/e;

    .line 18
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 19
    :pswitch_5
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->IDEN:Lcom/twitter/clientapp/thriftandroid/e;

    .line 20
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 21
    :pswitch_6
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->HSUPA:Lcom/twitter/clientapp/thriftandroid/e;

    .line 22
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 23
    :pswitch_7
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->HSPAP:Lcom/twitter/clientapp/thriftandroid/e;

    .line 24
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 25
    :pswitch_8
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->HSPA:Lcom/twitter/clientapp/thriftandroid/e;

    .line 26
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 27
    :pswitch_9
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->HSDPA:Lcom/twitter/clientapp/thriftandroid/e;

    .line 28
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 29
    :pswitch_a
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EDGE:Lcom/twitter/clientapp/thriftandroid/e;

    .line 30
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 31
    :pswitch_b
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->GPRS:Lcom/twitter/clientapp/thriftandroid/e;

    .line 32
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 33
    :pswitch_c
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_B:Lcom/twitter/clientapp/thriftandroid/e;

    .line 34
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 35
    :pswitch_d
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_A:Lcom/twitter/clientapp/thriftandroid/e;

    .line 36
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 37
    :pswitch_e
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EVDO_0:Lcom/twitter/clientapp/thriftandroid/e;

    .line 38
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 39
    :pswitch_f
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EHRPD:Lcom/twitter/clientapp/thriftandroid/e;

    .line 40
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 41
    :pswitch_10
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->EDGE:Lcom/twitter/clientapp/thriftandroid/e;

    .line 42
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 43
    :pswitch_11
    sget-object v3, Lcom/twitter/clientapp/thriftandroid/e;->CDMA:Lcom/twitter/clientapp/thriftandroid/e;

    .line 44
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->WWAN:Lcom/twitter/clientapp/thriftandroid/c;

    goto :goto_0

    .line 45
    :cond_0
    sget-object v4, Lcom/twitter/clientapp/thriftandroid/c;->NONE:Lcom/twitter/clientapp/thriftandroid/c;

    .line 46
    :goto_0
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/forecaster/b;->e()Lcom/twitter/util/forecaster/j;

    .line 47
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->e()Ljava/lang/String;

    .line 48
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->f()Ljava/lang/String;

    .line 49
    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/telephony/g;->g()Ljava/lang/String;

    .line 50
    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/util/telephony/f;->b()Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/util/telephony/f;->e()Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/util/telephony/f;->d()Ljava/lang/String;

    .line 53
    :try_start_0
    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 54
    iget-boolean v5, v5, Lcom/twitter/ads/adid/d;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    :cond_1
    invoke-static {}, Lcom/twitter/util/forecaster/b;->d()Lcom/twitter/util/forecaster/b;

    move-result-object v5

    .line 56
    iget-object v5, v5, Lcom/twitter/util/forecaster/b;->d:Lcom/twitter/util/telephony/e;

    .line 57
    invoke-virtual {v5}, Lcom/twitter/util/telephony/e;->a()I

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance p4, Lcom/twitter/network/traffic/e;

    .line 60
    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    .line 61
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    const-string v5, "mNetworkStatus"

    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mRadioStatus"

    .line 63
    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p4, v1, v2, v4, v3}, Lcom/twitter/network/traffic/e;-><init>(JLcom/twitter/clientapp/thriftandroid/c;Lcom/twitter/clientapp/thriftandroid/e;)V

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    .line 65
    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    .line 66
    iput-object p1, p0, Lcom/twitter/network/traffic/f;->X1:Lkotlin/n;

    .line 67
    iput-object p3, p0, Lcom/twitter/network/traffic/f;->x2:Lcom/twitter/util/concurrent/c;

    .line 68
    iput-object p4, p0, Lcom/twitter/network/traffic/f;->y2:Lcom/twitter/network/traffic/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/traffic/u0;->Companion:Lcom/twitter/network/traffic/u0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_control_tower_v2_request_path"

    const-string v3, "/1.1/traffic/recommendations.json"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/network/traffic/f;->X1:Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/network/traffic/f;->y2:Lcom/twitter/network/traffic/e;

    if-eqz v1, :cond_3

    iget-wide v2, v1, Lcom/twitter/network/traffic/e;->a:J

    const-string v4, "time_zone_offset_minutes"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/network/traffic/e;->b:Lcom/twitter/clientapp/thriftandroid/c;

    invoke-virtual {v2}, Lcom/twitter/clientapp/thriftandroid/c;->f()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "network_status"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/network/traffic/e;->c:Lcom/twitter/clientapp/thriftandroid/e;

    invoke-virtual {v1}, Lcom/twitter/clientapp/thriftandroid/e;->f()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "radio_status"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/traffic/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$b;

    const-class v1, Lcom/twitter/model/json/traffic/JsonRecommendations;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/traffic/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    const-string v0, "httpResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    const-string v0, "DEFAULT_HOST"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/network/traffic/u0;->Companion:Lcom/twitter/network/traffic/u0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "traffic_control_tower_v2_request_path"

    const-string v1, "/1.1/traffic/recommendations.json"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/network/traffic/f;->x2:Lcom/twitter/util/concurrent/c;

    invoke-interface {p1, p0}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    return-void
.end method
