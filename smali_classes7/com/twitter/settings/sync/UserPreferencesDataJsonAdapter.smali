.class public final Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/twitter/settings/sync/UserPreferencesData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/twitter/settings/sync/UserPreferencesData;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "subsystem.tfa.settings.sync.implementation_release"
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
            "Lcom/twitter/model/core/entity/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/twitter/settings/sync/UserPreferencesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 9
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v1, "allow_gambling_ads"

    const-string v2, "hide_subscriptions_on_profile"

    const-string v3, "allow_xai_data_sharing"

    const-string v4, "allow_xai_personalization"

    const-string v5, "allow_video_downloads"

    const-string v6, "enable_passkey_authentication"

    const-string v7, "allow_for_you_recommendations"

    const-string v8, "parody_commentary_fan_label"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v2, "allowGamblingAds"

    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v0, "parodyCommentaryFanLabel"

    const-class v2, Lcom/twitter/model/core/entity/i0;

    invoke-virtual {p1, v2, v1, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/core/entity/i0;

    if-eqz v3, :cond_0

    and-int/lit16 v4, v4, -0x81

    goto :goto_0

    :cond_0
    const-string v2, "parodyCommentaryFanLabel"

    const-string v3, "parody_commentary_fan_label"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_1

    and-int/lit8 v4, v4, -0x41

    goto :goto_0

    :cond_1
    const-string v2, "allowForYouRecommendations"

    const-string v3, "allow_for_you_recommendations"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_2
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    and-int/lit8 v4, v4, -0x21

    goto :goto_0

    :cond_2
    const-string v2, "enablePasskeyAuthentication"

    const-string v3, "enable_passkey_authentication"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_3
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_3

    and-int/lit8 v4, v4, -0x11

    goto :goto_0

    :cond_3
    const-string v2, "allowVideoDownloads"

    const-string v3, "allow_video_downloads"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_4
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_4

    and-int/lit8 v4, v4, -0x9

    goto :goto_0

    :cond_4
    const-string v2, "enableGrokPersonalization"

    const-string v3, "allow_xai_personalization"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    and-int/lit8 v4, v4, -0x5

    goto/16 :goto_0

    :cond_5
    const-string v2, "enableGrokDataSharing"

    const-string v3, "allow_xai_data_sharing"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_6
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    and-int/lit8 v4, v4, -0x3

    goto/16 :goto_0

    :cond_6
    const-string v2, "hideSubscriptionsOnProfile"

    const-string v3, "hide_subscriptions_on_profile"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_7
    iget-object v2, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    and-int/lit8 v4, v4, -0x2

    goto/16 :goto_0

    :cond_7
    const-string v2, "allowGamblingAds"

    const-string v3, "allow_gambling_ads"

    invoke-static {v2, v3, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/16 v1, -0x100

    if-ne v4, v1, :cond_9

    new-instance v1, Lcom/twitter/settings/sync/UserPreferencesData;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const-string v2, "null cannot be cast to non-null type com.twitter.model.core.entity.ParodyCommentaryFanLabelType"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v20}, Lcom/twitter/settings/sync/UserPreferencesData;-><init>(ZZZZZZZLcom/twitter/model/core/entity/i0;)V

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_a

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v12, 0x1

    aput-object v2, v1, v12

    const/4 v12, 0x2

    aput-object v2, v1, v12

    const/4 v12, 0x3

    aput-object v2, v1, v12

    const/4 v12, 0x4

    aput-object v2, v1, v12

    const/4 v12, 0x5

    aput-object v2, v1, v12

    const/4 v12, 0x6

    aput-object v2, v1, v12

    const/4 v2, 0x7

    const-class v12, Lcom/twitter/model/core/entity/i0;

    aput-object v12, v1, v2

    const/16 v2, 0x8

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v1, v2

    const/16 v2, 0x9

    sget-object v12, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v12, v1, v2

    const-class v2, Lcom/twitter/settings/sync/UserPreferencesData;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    const-string v2, "also(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    move-object v12, v3

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/settings/sync/UserPreferencesData;

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lcom/twitter/settings/sync/UserPreferencesData;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "allow_gambling_ads"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "hide_subscriptions_on_profile"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->b:Z

    const-string v2, "allow_xai_data_sharing"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->c:Z

    const-string v2, "allow_xai_personalization"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->d:Z

    const-string v2, "allow_video_downloads"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->e:Z

    const-string v2, "enable_passkey_authentication"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->f:Z

    const-string v2, "allow_for_you_recommendations"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/twitter/settings/sync/UserPreferencesData;->g:Z

    const-string v2, "parody_commentary_fan_label"

    invoke-static {v0, v1, p1, v2}, Landroidx/room/p;->i(ZLcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/y;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/settings/sync/UserPreferencesDataJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    iget-object p2, p2, Lcom/twitter/settings/sync/UserPreferencesData;->h:Lcom/twitter/model/core/entity/i0;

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

    const/16 v0, 0x29

    const-string v1, "GeneratedJsonAdapter(UserPreferencesData)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
