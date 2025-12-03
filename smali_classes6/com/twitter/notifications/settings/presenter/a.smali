.class public final Lcom/twitter/notifications/settings/presenter/a;
.super Lcom/twitter/notifications/settings/presenter/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/presenter/a$a;
    }
.end annotation


# instance fields
.field public final x1:Lcom/twitter/notifications/settings/repository/email/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Landroid/view/View;Lcom/twitter/notifications/settings/repository/email/f;Lcom/twitter/notifications/settings/presenter/t;Lcom/twitter/notifications/settings/presenter/d;Landroid/content/Intent;Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$EmailNotificationsSettingsContentViewArgs;Lcom/twitter/search/provider/g;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/notifications/settings/repository/email/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/notifications/settings/presenter/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/notifications/settings/presenter/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$EmailNotificationsSettingsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p26}, Lcom/twitter/notifications/settings/presenter/k;-><init>(Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Landroid/view/View;Lcom/twitter/notifications/settings/repository/f;Lcom/twitter/notifications/settings/presenter/t;Lcom/twitter/notifications/settings/presenter/d;Landroid/content/Intent;Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs;Lcom/twitter/search/provider/g;)V

    move-object v0, p0

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/twitter/notifications/settings/presenter/a;->x1:Lcom/twitter/notifications/settings/repository/email/f;

    return-void
.end method


# virtual methods
.method public final I4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/settings/notifications/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/notifications/settings/tweet/c;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "sendTwitterEmails"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sendTwitterEmails"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/notifications/settings/tweet/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P4(Lcom/twitter/notifications/settings/tweet/c;)V
    .locals 11
    .param p1    # Lcom/twitter/notifications/settings/tweet/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/notifications/settings/tweet/c;->d:Lcom/twitter/notifications/settings/tweet/d;

    iget-object v1, v0, Lcom/twitter/notifications/settings/tweet/d;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/twitter/notifications/settings/presenter/a;->x1:Lcom/twitter/notifications/settings/repository/email/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "graphql_email_notification_settings_mutation_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p1}, Lcom/twitter/notifications/settings/tweet/c;->a()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->Companion:Lcom/twitter/model/notification/EmailNotificationSettingsResponse$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;

    invoke-direct {v0}, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "off"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "on"

    if-nez v7, :cond_1

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v2

    :goto_2
    const-string v9, "EmailNotifSettings"

    const-string v10, "Unrecognized Key: "

    if-eqz v7, :cond_12

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "sendSurveyEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->g:Z

    goto :goto_0

    :sswitch_1
    const-string v7, "sendLoginNotificationEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_3

    :cond_3
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->p:Z

    goto :goto_0

    :sswitch_2
    const-string v7, "sendEmailNewsletter"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->b:Z

    goto :goto_0

    :sswitch_3
    const-string v7, "sendNewDirectTextEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_5
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->a:Z

    goto :goto_0

    :sswitch_4
    const-string v7, "sendPartnerEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_3

    :cond_6
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->i:Z

    goto :goto_0

    :sswitch_5
    const-string v7, "sendSmbSalesMarketingEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_3

    :cond_7
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->k:Z

    goto/16 :goto_0

    :sswitch_6
    const-string v7, "sendResurrectionEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_3

    :cond_8
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->d:Z

    goto/16 :goto_0

    :sswitch_7
    const-string v7, "sendFollowRecsEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_3

    :cond_9
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->e:Z

    goto/16 :goto_0

    :sswitch_8
    const-string v7, "sendTwitterEmails"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->o:Z

    goto/16 :goto_0

    :sswitch_9
    const-string v7, "sendActivationEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->f:Z

    goto/16 :goto_0

    :sswitch_a
    const-string v7, "sendAccountUpdatesEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    :cond_c
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->c:Z

    goto/16 :goto_0

    :sswitch_b
    const-string v7, "sendAddressBookNotificationEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_d
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->l:Z

    goto/16 :goto_0

    :sswitch_c
    const-string v7, "sendSimilarPeopleEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->m:Z

    goto/16 :goto_0

    :sswitch_d
    const-string v7, "sendNetworkActivityEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_3

    :cond_f
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->h:Z

    goto/16 :goto_0

    :sswitch_e
    const-string v7, "sendEmailVitWeekly"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_3

    :cond_10
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->j:Z

    goto/16 :goto_0

    :sswitch_f
    const-string v7, "sendSharedTweetEmail"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_3

    :cond_11
    iput-boolean v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->n:Z

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_12
    const-string v7, "sendNetworkDigest"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "fromString(...)"

    if-eqz v7, :cond_13

    invoke-static {v4}, Lcom/twitter/model/notification/a;->a(Ljava/lang/String;)Lcom/twitter/model/notification/a;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->q:Lcom/twitter/model/notification/a;

    goto/16 :goto_0

    :cond_13
    const-string v7, "sendPerformanceDigest"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v4}, Lcom/twitter/model/notification/b;->a(Ljava/lang/String;)Lcom/twitter/model/notification/b;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse$a;->r:Lcom/twitter/model/notification/b;

    goto/16 :goto_0

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    if-eqz v0, :cond_16

    new-instance p1, Lcom/twitter/notifications/settings/api/f;

    iget-object v2, v1, Lcom/twitter/notifications/settings/repository/email/f;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v2, v0}, Lcom/twitter/notifications/settings/api/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/EmailNotificationSettingsResponse;)V

    iget-object v0, v1, Lcom/twitter/notifications/settings/repository/email/f;->d:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto/16 :goto_5

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create EmailNotificationSettingsUpdateRequest"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_17

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_18
    new-instance p1, Lcom/twitter/util/errorreporter/c;

    invoke-direct {p1}, Lcom/twitter/util/errorreporter/c;-><init>()V

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v3, "graphql_email_notification_settings"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p1, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    invoke-static {v0}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_5

    :cond_19
    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/notifications/settings/tweet/d;->b:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/c;->e:Lcom/twitter/notifications/settings/tweet/d;

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/d;->b:Ljava/util/Map;

    invoke-virtual {v3, p1}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/async/http/b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/async/http/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/settings/repository/email/b;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/repository/email/b;-><init>()V

    new-instance v1, Lcom/twitter/notifications/settings/repository/email/c;

    invoke-direct {v1}, Lcom/twitter/notifications/settings/repository/email/c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->collect(Ljava/util/concurrent/Callable;Lio/reactivex/functions/b;)Lio/reactivex/a0;

    move-result-object p1

    :goto_5
    new-instance v0, Lcom/twitter/notifications/settings/presenter/a$a;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/presenter/a$a;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/observers/d;

    invoke-direct {v1, v0}, Lio/reactivex/internal/observers/d;-><init>(Lio/reactivex/functions/b;)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    :cond_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b477a68 -> :sswitch_f
        -0x62863692 -> :sswitch_e
        -0x59d9c619 -> :sswitch_d
        -0x47fc5af6 -> :sswitch_c
        -0x46e30264 -> :sswitch_b
        -0x3fb118e9 -> :sswitch_a
        -0x39150082 -> :sswitch_9
        -0x1f4845fe -> :sswitch_8
        -0x1538e5e0 -> :sswitch_7
        -0xb5ea493 -> :sswitch_6
        0x58a2482 -> :sswitch_5
        0x1293535c -> :sswitch_4
        0x1659786e -> :sswitch_3
        0x2b2a40cd -> :sswitch_2
        0x350f42b0 -> :sswitch_1
        0x7d0c8fba -> :sswitch_0
    .end sparse-switch
.end method
