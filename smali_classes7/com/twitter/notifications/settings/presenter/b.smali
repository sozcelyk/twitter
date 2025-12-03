.class public final Lcom/twitter/notifications/settings/presenter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/model/notification/EmailNotificationSettingsResponse;",
        "Lcom/twitter/notifications/settings/tweet/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notifications/settings/presenter/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/presenter/c;)V
    .locals 0
    .param p1    # Lcom/twitter/notifications/settings/presenter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/b;->a:Lcom/twitter/notifications/settings/presenter/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    invoke-virtual {p0, p1}, Lcom/twitter/notifications/settings/presenter/b;->e(Lcom/twitter/model/notification/EmailNotificationSettingsResponse;)Lcom/twitter/notifications/settings/tweet/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/twitter/model/notification/EmailNotificationSettingsResponse;)Lcom/twitter/notifications/settings/tweet/c;
    .locals 31
    .param p1    # Lcom/twitter/model/notification/EmailNotificationSettingsResponse;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->o:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sendTwitterEmails"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->j:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sendEmailVitWeekly"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->h:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "sendNetworkActivityEmail"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->a:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "sendNewDirectTextEmail"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->n:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v6, "sendSharedTweetEmail"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->q:Lcom/twitter/model/notification/a;

    invoke-virtual {v2}, Lcom/twitter/model/notification/a;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "sendNetworkDigest"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->r:Lcom/twitter/model/notification/b;

    invoke-virtual {v2}, Lcom/twitter/model/notification/b;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "sendPerformanceDigest"

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->b:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v9, "sendEmailNewsletter"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->f:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v10, "sendActivationEmail"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->d:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v11, "sendResurrectionEmail"

    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->i:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v12, "sendPartnerEmail"

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->g:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v13, "sendSurveyEmail"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->e:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v14, "sendFollowRecsEmail"

    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->m:Z

    invoke-static {v2}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v15, "sendSimilarPeopleEmail"

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->k:Z

    invoke-static {v0}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sendSmbSalesMarketingEmail"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/notifications/settings/tweet/c;

    move-object/from16 p1, v0

    move-object/from16 v16, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/notifications/settings/presenter/b;->a:Lcom/twitter/notifications/settings/presenter/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/notification/SettingsTemplate$a;

    invoke-direct {v0}, Lcom/twitter/model/notification/SettingsTemplate$a;-><init>()V

    move-object/from16 v17, v2

    const-string v2, "list"

    move-object/from16 v18, v15

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v14

    const-string v14, "on_off"

    invoke-static {v14, v15}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v14, v0, Lcom/twitter/model/notification/SettingsTemplate$a;->b:Ljava/util/List;

    new-instance v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;

    invoke-direct {v14}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;-><init>()V

    const v15, 0x7f151669

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/twitter/notifications/settings/presenter/c;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->a:Ljava/lang/String;

    const-string v15, "controls_array"

    iput-object v15, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    move-object/from16 v21, v13

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v13

    move-object/from16 v22, v12

    const v12, 0x7f15165b

    move-object/from16 v23, v11

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v12, v11}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    const/4 v12, 0x3

    new-array v13, v12, [Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    new-instance v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;

    invoke-direct {v14}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;-><init>()V

    const v12, 0x7f151657

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->a:Ljava/lang/String;

    iput-object v15, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v12

    const v11, 0x7f15165d

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v11, v3}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v4, 0x7f15165f

    invoke-virtual {v1, v5, v4, v3}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v4, 0x7f151663

    invoke-virtual {v1, v6, v4, v3}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v4, v14, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    aput-object v4, v13, v3

    new-instance v4, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;

    invoke-direct {v4}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;-><init>()V

    const v5, 0x7f151658

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->a:Ljava/lang/String;

    iput-object v15, v4, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    new-instance v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;

    invoke-direct {v6}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;-><init>()V

    iput-object v7, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->a:Ljava/lang/String;

    const v11, 0x7f15165e

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "name"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->b:Ljava/lang/String;

    iput-object v2, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v11

    invoke-static {}, Lcom/twitter/model/notification/a;->values()[Lcom/twitter/model/notification/a;

    move-result-object v14

    array-length v3, v14

    move-object/from16 v26, v1

    move-object/from16 v25, v10

    const/4 v10, 0x0

    :goto_0
    const-string v1, "Unexpected value "

    if-ge v10, v3, :cond_5

    move/from16 v27, v3

    aget-object v3, v14, v10

    sget-object v28, Lcom/twitter/notifications/settings/presenter/c$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    move-object/from16 v30, v14

    aget v14, v28, v29

    move-object/from16 v28, v9

    const/4 v9, 0x1

    if-eq v14, v9, :cond_4

    const/4 v9, 0x2

    if-eq v14, v9, :cond_3

    const/4 v9, 0x3

    if-eq v14, v9, :cond_2

    const/4 v9, 0x4

    if-eq v14, v9, :cond_1

    const/4 v9, 0x5

    if-ne v14, v9, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/model/notification/a;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f151653

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/twitter/model/notification/a;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f151654

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/model/notification/a;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f151655

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/twitter/model/notification/a;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f151652

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v27

    move-object/from16 v9, v28

    move-object/from16 v14, v30

    goto/16 :goto_0

    :cond_5
    move-object/from16 v28, v9

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->h:Ljava/util/List;

    sget-object v3, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const-string v9, "defaultSelections"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->i:Ljava/util/List;

    iput-object v7, v6, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    invoke-virtual {v5, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;

    invoke-direct {v3}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;-><init>()V

    iput-object v8, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->a:Ljava/lang/String;

    const v6, 0x7f151661

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->b:Ljava/lang/String;

    iput-object v2, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    invoke-static {}, Lcom/twitter/model/notification/b;->values()[Lcom/twitter/model/notification/b;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_9

    aget-object v11, v6, v10

    sget-object v12, Lcom/twitter/notifications/settings/presenter/c$a;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v12, v12, v14

    const/4 v14, 0x1

    if-eq v12, v14, :cond_8

    const/4 v14, 0x2

    if-eq v12, v14, :cond_7

    const/4 v14, 0x3

    if-ne v12, v14, :cond_6

    const v12, 0x7f151655

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v14, 0x3

    invoke-virtual {v11}, Lcom/twitter/model/notification/b;->toString()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151655

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_3
    const v14, 0x7f151653

    goto :goto_4

    :cond_8
    const v12, 0x7f151655

    invoke-virtual {v11}, Lcom/twitter/model/notification/b;->toString()Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f151653

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->h:Ljava/util/List;

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->i:Ljava/util/List;

    iput-object v8, v3, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry$a;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    invoke-virtual {v5, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    const/4 v2, 0x1

    aput-object v1, v13, v2

    new-instance v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;

    invoke-direct {v1}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;-><init>()V

    const v2, 0x7f151656

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->a:Ljava/lang/String;

    iput-object v15, v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    const v3, 0x7f15165a

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151659

    move-object/from16 v4, v25

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151662

    move-object/from16 v4, v23

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151660

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151666

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f15165c

    move-object/from16 v4, v19

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151664

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const v3, 0x7f151665

    move-object/from16 v4, v17

    invoke-virtual {v5, v4, v3, v6}, Lcom/twitter/notifications/settings/presenter/c;->a(Ljava/lang/String;IZ)Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    const/4 v2, 0x2

    aput-object v1, v13, v2

    move-object/from16 v3, v24

    invoke-static {v3, v13}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v20

    iput-object v1, v2, Lcom/twitter/model/notification/SettingsTemplate$a;->c:Ljava/util/List;

    new-instance v1, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc$a;

    invoke-direct {v1}, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc$a;-><init>()V

    const-string v3, "Email Notification Settings"

    iput-object v3, v1, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "language"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc$a;->b:Ljava/lang/String;

    const-string v0, "1.0"

    iput-object v0, v1, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc;

    iput-object v0, v2, Lcom/twitter/model/notification/SettingsTemplate$a;->a:Lcom/twitter/model/notification/SettingsTemplate$SettingsTemplateDoc;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/SettingsTemplate;

    const-string v1, ""

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/notifications/settings/tweet/c;-><init>(Lcom/twitter/model/notification/SettingsTemplate;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method
