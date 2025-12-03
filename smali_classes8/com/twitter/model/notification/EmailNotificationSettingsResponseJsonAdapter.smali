.class public final Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/twitter/model/notification/EmailNotificationSettingsResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/twitter/model/notification/EmailNotificationSettingsResponse;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "subsystem.tfa.notifications.model.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/twitter/model/notification/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/twitter/model/notification/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 21
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v3, "sendNewDirectTextEmail"

    const-string v4, "sendEmailNewsletter"

    const-string v5, "sendAccountUpdatesEmail"

    const-string v6, "sendResurrectionEmail"

    const-string v7, "sendFollowRecsEmail"

    const-string v8, "sendActivationEmail"

    const-string v9, "sendSurveyEmail"

    const-string v10, "sendNetworkActivityEmail"

    const-string v11, "sendPartnerEmail"

    const-string v12, "sendEmailVitWeekly"

    const-string v13, "sendSmbSalesMarketingEmail"

    const-string v14, "sendAddressBookNotificationEmail"

    const-string v15, "sendSimilarPeopleEmail"

    const-string v16, "sendSharedTweetEmail"

    const-string v17, "sendTwitterEmails"

    const-string v18, "sendLoginNotificationEmail"

    const-string v19, "sendNetworkDigest"

    const-string v20, "sendPerformanceDigest"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v3, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v4, "sendNewDirectTextEmail"

    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v2, "sendNetworkDigest"

    const-class v4, Lcom/twitter/model/notification/a;

    invoke-virtual {v1, v4, v3, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v2, "sendPerformanceDigest"

    const-class v4, Lcom/twitter/model/notification/b;

    invoke-virtual {v1, v4, v3, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v35

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v18

    move-object/from16 v19, v2

    const-string v2, "sendPerformanceDigest"

    move-object/from16 v20, v3

    const-string v3, "sendNetworkDigest"

    move-object/from16 v21, v4

    const-string v4, "sendLoginNotificationEmail"

    move-object/from16 v22, v5

    const-string v5, "sendTwitterEmails"

    move-object/from16 v23, v6

    const-string v6, "sendSharedTweetEmail"

    move-object/from16 v24, v7

    const-string v7, "sendSimilarPeopleEmail"

    move-object/from16 v25, v8

    const-string v8, "sendAddressBookNotificationEmail"

    move-object/from16 v26, v9

    const-string v9, "sendSmbSalesMarketingEmail"

    move-object/from16 v27, v10

    const-string v10, "sendEmailVitWeekly"

    move-object/from16 v28, v11

    const-string v11, "sendPartnerEmail"

    move-object/from16 v29, v12

    const-string v12, "sendNetworkActivityEmail"

    move-object/from16 v30, v13

    const-string v13, "sendSurveyEmail"

    move-object/from16 v31, v14

    const-string v14, "sendActivationEmail"

    move-object/from16 v32, v15

    const-string v15, "sendFollowRecsEmail"

    move-object/from16 v33, v15

    const-string v15, "sendResurrectionEmail"

    move-object/from16 v34, v15

    const-string v15, "sendAccountUpdatesEmail"

    move-object/from16 v37, v15

    const-string v15, "sendEmailNewsletter"

    move-object/from16 v38, v15

    const-string v15, "sendNewDirectTextEmail"

    if-eqz v18, :cond_12

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v15}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v15

    move-object/from16 v39, v14

    iget-object v14, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v3, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/twitter/model/notification/b;

    if-eqz v36, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v2, v0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/model/notification/a;

    if-eqz v35, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v3, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Boolean;

    if-eqz v17, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v4, v4, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Boolean;

    if-eqz v16, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v5, v5, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {v6, v6, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    move-object/from16 v2, v19

    goto/16 :goto_3

    :cond_5
    invoke-static {v7, v7, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    move-object v4, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_4

    :cond_6
    invoke-static {v8, v8, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto/16 :goto_5

    :cond_7
    invoke-static {v9, v9, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    move-object v6, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    goto/16 :goto_6

    :cond_8
    invoke-static {v10, v10, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_9
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto/16 :goto_7

    :cond_9
    invoke-static {v11, v11, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_a
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    move-object v8, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    goto/16 :goto_8

    :cond_a
    invoke-static {v12, v12, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_b
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    goto/16 :goto_9

    :cond_b
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_c
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    move-object v10, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    goto/16 :goto_a

    :cond_c
    move-object/from16 v14, v39

    invoke-static {v14, v14, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_d
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_d

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    goto/16 :goto_b

    :cond_d
    move-object/from16 v15, v33

    invoke-static {v15, v15, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_e
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    move-object v12, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    goto/16 :goto_c

    :cond_e
    move-object/from16 v2, v34

    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_f
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_f

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    goto/16 :goto_d

    :cond_f
    move-object/from16 v2, v37

    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_10
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    move-object v14, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    goto :goto_e

    :cond_10
    move-object/from16 v2, v38

    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_11
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_11

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    goto/16 :goto_0

    :cond_11
    move-object/from16 v2, v18

    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    :goto_1
    move-object/from16 v2, v19

    :goto_2
    move-object/from16 v3, v20

    :goto_3
    move-object/from16 v4, v21

    :goto_4
    move-object/from16 v5, v22

    :goto_5
    move-object/from16 v6, v23

    :goto_6
    move-object/from16 v7, v24

    :goto_7
    move-object/from16 v8, v25

    :goto_8
    move-object/from16 v9, v26

    :goto_9
    move-object/from16 v10, v27

    :goto_a
    move-object/from16 v11, v28

    :goto_b
    move-object/from16 v12, v29

    :goto_c
    move-object/from16 v13, v30

    :goto_d
    move-object/from16 v14, v31

    :goto_e
    move-object/from16 v15, v32

    goto/16 :goto_0

    :cond_12
    move-object/from16 v42, v15

    move-object/from16 v15, v33

    move-object/from16 v0, v34

    move-object/from16 v40, v37

    move-object/from16 v41, v38

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    new-instance v37, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    if-eqz v32, :cond_24

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    if-eqz v31, :cond_23

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v30, :cond_22

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-eqz v29, :cond_21

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v28, :cond_20

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v27, :cond_1f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v26, :cond_1e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v25, :cond_1d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v24, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v23, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-eqz v22, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-eqz v21, :cond_19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    if-eqz v35, :cond_14

    if-eqz v36, :cond_13

    move-object/from16 v18, v37

    move/from16 v19, v32

    move/from16 v20, v31

    move/from16 v21, v30

    move/from16 v22, v0

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    invoke-direct/range {v18 .. v36}, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;-><init>(ZZZZZZZZZZZZZZZZLcom/twitter/model/notification/a;Lcom/twitter/model/notification/b;)V

    return-object v37

    :cond_13
    invoke-static {v2, v2, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3, v3, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v4, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v5, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6, v6, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7, v7, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8, v8, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9, v9, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10, v10, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11, v11, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v12, v12, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14, v14, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v15, v15, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0, v0, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v0, v40

    invoke-static {v0, v0, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v0, v41

    invoke-static {v0, v0, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_24
    move-object/from16 v0, v42

    invoke-static {v0, v0, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "sendNewDirectTextEmail"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "sendEmailNewsletter"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->b:Z

    const-string v2, "sendAccountUpdatesEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->c:Z

    const-string v2, "sendResurrectionEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->d:Z

    const-string v2, "sendFollowRecsEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->e:Z

    const-string v2, "sendActivationEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->f:Z

    const-string v2, "sendSurveyEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->g:Z

    const-string v2, "sendNetworkActivityEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->h:Z

    const-string v2, "sendPartnerEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->i:Z

    const-string v2, "sendEmailVitWeekly"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->j:Z

    const-string v2, "sendSmbSalesMarketingEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->k:Z

    const-string v2, "sendAddressBookNotificationEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->l:Z

    const-string v2, "sendSimilarPeopleEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->m:Z

    const-string v2, "sendSharedTweetEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->n:Z

    const-string v2, "sendTwitterEmails"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->o:Z

    const-string v2, "sendLoginNotificationEmail"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->p:Z

    const-string v2, "sendNetworkDigest"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    iget-object v1, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->q:Lcom/twitter/model/notification/a;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "sendPerformanceDigest"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/twitter/model/notification/EmailNotificationSettingsResponseJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    iget-object p2, p2, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;->r:Lcom/twitter/model/notification/b;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x37

    const-string v1, "GeneratedJsonAdapter(EmailNotificationSettingsResponse)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
