.class public final Lcom/twitter/api/graphql/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/graphql/GraphQlOperationRegistry$Registrar;


# virtual methods
.method public final a(Lcom/twitter/graphql/GraphQlOperationRegistry$a;)V
    .locals 148
    .param p1    # Lcom/twitter/graphql/GraphQlOperationRegistry$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "user_id"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v4, "NumericString"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    sget-object v11, Lcom/twitter/graphql/j;->MUTATION:Lcom/twitter/graphql/j;

    const-string v5, "WjLRHusB0lradOUlUg6eeQ"

    const-string v6, "TipjarUpdateKakaopay"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_kakaopay"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "Khq-pQ-1FBv1a7EtdmUTWA"

    const-string v6, "TipjarUpdatePaga"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_paga"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "ycZIphvbJx3oVA0Uzu7o0Q"

    const-string v6, "TipjarUpdatePatreon"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_patreon"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "aerFfP78IoulpfVLEogsPw"

    const-string v6, "TipjarUpdatePaypal"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_paypal"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "P9V1PMwL5UrlFq6naU7Q0A"

    const-string v6, "TipjarUpdatePaytm"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_paytm"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "GZJt2p-xXT78gPUWvt8tJw"

    const-string v6, "TipjarUpdatePicpay"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_picpay"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "jqQ1HajRO3K8KSDDggNuXg"

    const-string v6, "TipjarUpdateRazorpay"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_razorpay"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "aZis6gjbxCm6QH3TlALNPw"

    const-string v6, "TipjarUpdateStrike"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_strike"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "GyB44tX86TuNkMlY8b8RZw"

    const-string v6, "TipjarUpdateVenmo"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_venmo"

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v5, "tDIm6F3XyBWEG4cZ22WD1w"

    const-string v6, "TipjarUpdateWealthsimple"

    invoke-direct {v2, v5, v6, v11, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "tipjar_update_wealthsimple"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, Lcom/twitter/graphql/h;

    sget-object v2, Lcom/twitter/graphql/h$a;->INCLUDE:Lcom/twitter/graphql/h$a;

    const-string v12, "unified_cards_ad_metadata_container_dynamic_card_content_query_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v13, "tweet_with_visibility_results_prefer_gql_limited_actions_policy_enabled"

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v14, "creator_subscriptions_tweet_preview_api_enabled"

    invoke-direct {v1, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v15, "immersive_video_status_linkable_timestamps"

    invoke-direct {v1, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v10, "profile_label_improvements_pcf_label_in_post_enabled"

    invoke-direct {v1, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v8, "blue_business_profile_image_shape_enabled"

    invoke-direct {v1, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v7, "super_follow_user_api_enabled"

    invoke-direct {v1, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v6, "super_follow_badge_privacy_enabled"

    invoke-direct {v1, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    const-string v5, "super_follow_exclusive_tweet_notifications_enabled"

    invoke-direct {v1, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v16, v3

    const-string v3, "profile_label_improvements_pcf_label_in_profile_enabled"

    invoke-direct {v1, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v17, v11

    const-string v11, "subscriptions_verification_info_enabled"

    invoke-direct {v1, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v18, v14

    const-string v14, "freedom_of_speech_not_reach_fetch_enabled"

    invoke-direct {v1, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v19, v14

    sget-object v14, Lcom/twitter/graphql/h$a;->SKIP:Lcom/twitter/graphql/h$a;

    move-object/from16 v20, v13

    const-string v13, "tweetypie_unmention_optimization_enabled"

    invoke-direct {v1, v14, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v21, v13

    const-string v13, "super_follow_tweet_api_enabled"

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v22, v12

    const-string v12, "premium_content_api_read_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v23, v12

    const-string v12, "longform_notetweets_consumption_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v24, v12

    const-string v12, "articles_api_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v25, v12

    const-string v12, "grok_android_analyze_followup_fetch_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v26, v12

    const-string v12, "grok_android_analyze_trend_fetch_enabled"

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    move-object/from16 v27, v12

    const-string v12, "android_graphql_skip_api_media_color_palette"

    invoke-direct {v1, v14, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "longform_notetweets_rich_text_read_enabled"

    move-object/from16 v28, v12

    const-string v12, "longform_notetweets_inline_media_enabled"

    move-object/from16 v29, v10

    invoke-static {v2, v1, v9, v2, v12}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v30, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v6

    const-string v6, "max_count"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "time_window_millis"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "Int53"

    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v32, v12

    const-string v12, "isMemberTargetUserId"

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v33, "mKweNcoueuf1fuQ_Vr3hIg"

    const-string v34, "TopArticlesTimeline"

    move-object/from16 v41, v4

    sget-object v4, Lcom/twitter/graphql/j;->QUERY:Lcom/twitter/graphql/j;

    move-object/from16 v42, v12

    move-object/from16 v12, v30

    move-object/from16 v30, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v6

    move-object/from16 v1, v31

    move-object/from16 v6, v33

    move-object/from16 v31, v13

    move-object v13, v7

    move-object/from16 v7, v34

    move-object/from16 v33, v14

    move-object v14, v8

    move-object v8, v4

    move-object/from16 v34, v4

    move-object/from16 v4, v29

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "top_articles_timeline"

    move-object/from16 v6, v30

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "DdDR1Jip6biZO7althB42Q"

    const-string v8, "TopicPageByRestIdNoBodyQuery"

    move-object/from16 v10, v34

    invoke-direct {v6, v7, v8, v10, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "topic_page_by_rest_id_no_body_query"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v22

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v20

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v18

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v19

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v21

    move-object/from16 v9, v33

    invoke-direct {v6, v9, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v31

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v23

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v24

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v25

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v26

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v27

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v28

    invoke-direct {v6, v9, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v43

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v32

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v9, "count"

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v9

    move-object/from16 v9, v44

    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v9, v42

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v41

    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "6u2aB-yYvY_UbAvl3AmhdQ"

    const-string v37, "TopicPageByRestIdQuery"

    move-object/from16 v35, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "topic_page_by_rest_id_query"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v15, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v29, v8

    const-string v8, "rest_id"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v36, "3j6Kad20h4vaJeld3QI8qg"

    const-string v37, "TranslateProfileQuery"

    move-object/from16 v35, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "translate_profile_query"

    invoke-static {v0, v5, v7}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v15, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v30, v8

    const-string v8, "tweet_id"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v36, "WwIm9qup5zy3ttf7R4Apxw"

    const-string v37, "TranslateTweetQuery"

    move-object/from16 v35, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "translate_tweet_query"

    invoke-virtual {v0, v5, v7}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "R5r-ctOAwPcF4auWCAhNHA"

    const-string v7, "TrustedFriendsListCreate"

    move-object/from16 v10, v17

    invoke-direct {v5, v6, v7, v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "trusted_friends_list_create"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v11, v7, v2, v15}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v11

    const-string v11, "trustedFriendsListId"

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v41, v11

    move-object/from16 v11, v16

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v16, "YJh3F3zJjiK0bx94Kc3oKw"

    const-string v35, "TrustedFriendsListMemberAdd"

    move-object/from16 v36, v5

    move-object/from16 v45, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v46, v18

    move-object/from16 v47, v23

    move-object/from16 v7, v35

    move-object/from16 v57, v8

    move-object/from16 v48, v20

    move-object/from16 v49, v21

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move-object/from16 v53, v26

    move-object/from16 v54, v27

    move-object/from16 v55, v29

    move-object/from16 v56, v30

    move-object/from16 v50, v31

    move-object v8, v10

    move-object/from16 v58, v9

    move-object/from16 v60, v19

    move-object/from16 v59, v22

    move-object/from16 v65, v28

    move-object/from16 v61, v33

    move-object/from16 v64, v42

    move-object/from16 v62, v43

    move-object/from16 v63, v44

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    move-object/from16 v66, v34

    move-object/from16 v10, v32

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "trusted_friends_list_member_add"

    move-object/from16 v6, v36

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v17

    invoke-static {v2, v10, v9, v2, v15}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v7, v41

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v58

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v17, "2M3ALnyGZV90EgZC7YS4eA"

    const-string v18, "TrustedFriendsListMemberRemove"

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object v11, v6

    move-object/from16 v6, v17

    move-object/from16 v67, v7

    move-object/from16 v7, v18

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object/from16 v68, v10

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "trusted_friends_list_member_remove"

    move-object/from16 v6, v19

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, v56

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "-FGFGdlNiYhqsFQ5btxmuA"

    const-string v8, "TrustedFriendsListQueryById"

    move-object/from16 v9, v66

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "trusted_friends_list_query_by_id"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v68

    invoke-static {v2, v8, v5, v2, v15}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, v67

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v36, "cuP5q-_8gjCTSQRiIkbL6Q"

    const-string v37, "TrustedFriendsListQueryMembersByRestId"

    move-object/from16 v35, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "trusted_friends_list_query_members_by_rest_id"

    invoke-static {v0, v5, v7}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8, v5, v2, v15}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v36, "1yEqQiqTEVDa3TKQPWSjoQ"

    const-string v37, "TrustedFriendsListQueryRecommendedMembersByRestId"

    move-object/from16 v35, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "trusted_friends_list_query_recommended_members_by_rest_id"

    invoke-virtual {v0, v5, v7}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "LaVEkyIlCyXrD_QXqWkdYA"

    const-string v7, "TrustedFriendsListsQuery"

    invoke-direct {v5, v6, v7, v9}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "trusted_friends_lists_query"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, v57

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "IkdET3_iUY5aPtz7Xn-8rA"

    move-object/from16 v34, v9

    const-string v9, "TweetConversationControlDelete"

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    invoke-direct {v6, v7, v9, v8, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "tweet_conversation_control_delete"

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "DL0R5KGQ3SvA-ziP-MQl6A"

    const-string v9, "TweetConversationControlPut"

    invoke-direct {v6, v7, v9, v8, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "tweet_conversation_control_put"

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "slVYoY_EHR7YDRpto6hlQg"

    const-string v9, "TweetModerateUpdate"

    invoke-direct {v6, v7, v9, v8, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "tweet_moderate_update"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v48

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v46

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v17

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v10, v60

    invoke-direct {v6, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v19, v10

    move-object/from16 v8, v49

    move-object/from16 v10, v61

    invoke-direct {v6, v10, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v21, v8

    move-object/from16 v8, v50

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v18, v3

    move-object/from16 v3, v47

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v23, v3

    move-object/from16 v3, v51

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v24, v3

    move-object/from16 v3, v52

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v25, v3

    move-object/from16 v3, v53

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v26, v3

    move-object/from16 v3, v54

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v27, v3

    move-object/from16 v3, v55

    invoke-direct {v6, v10, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v3

    move-object/from16 v31, v8

    move-object/from16 v3, v45

    move-object/from16 v6, v62

    invoke-static {v2, v6, v5, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    move-object/from16 v32, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v43, v6

    move-object/from16 v6, v56

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v36, "UkcXEd8I9LTTtqnt3o1fNg"

    const-string v37, "TweetResultByIdQuery"

    move-object/from16 v35, v3

    move-object/from16 v38, v34

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "tweet_result_by_id_query"

    invoke-static {v0, v5, v3}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v8, v18

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v19

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v21

    invoke-direct {v5, v10, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v31

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v23

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v24

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v25

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v26

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v27

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v28

    invoke-direct {v5, v10, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v43

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v33, v10

    move-object/from16 v10, v32

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "S9BLFsLd9d3vPMz9yfFvnA"

    const-string v9, "TweetResultsByIdsQuery"

    move-object/from16 v10, v34

    invoke-direct {v5, v6, v9, v10, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v3, "tweet_results_by_ids_query"

    invoke-static {v0, v3, v5}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v9, v57

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "s_Lg336W54DW08H5GDG8cA"

    const-string v7, "TweetUnmoderateUpdate"

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    invoke-direct {v5, v6, v7, v15, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v3, "tweet_unmoderate_update"

    invoke-virtual {v0, v3, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v5, "1xLAI6Q0DI-u5sMz8e4RqQ"

    const-string v6, "TwitterBlueMarketingPage"

    invoke-direct {v3, v5, v6, v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v5, "twitter_blue_marketing_page"

    invoke-virtual {v0, v5, v3}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "ZYKSe-w7KEslx3JhSIk5LA"

    const-string v7, "UnfavoriteTweet"

    invoke-direct {v5, v6, v7, v15, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v3, "unfavorite_tweet"

    invoke-static {v0, v3, v5}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "OliKoDxqcnL653lUPIeruw"

    const-string v7, "UnmentionUser"

    invoke-direct {v5, v6, v7, v15, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v3, "unmention_user"

    invoke-static {v0, v3, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    move-object/from16 v7, v22

    invoke-static {v2, v6, v3, v2, v7}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v64

    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v22, "WZTIDxCBB_-sS63I5v9KMg"

    const-string v29, "UnpinTimeline"

    move-object/from16 v30, v5

    move-object v5, v6

    move-object/from16 v42, v15

    move-object/from16 v69, v23

    move-object/from16 v70, v43

    move-object/from16 v23, v56

    move-object v15, v6

    move-object/from16 v6, v22

    move-object/from16 v72, v7

    move-object/from16 v71, v18

    move-object/from16 v7, v29

    move-object/from16 v73, v8

    move-object/from16 v18, v16

    move-object/from16 v74, v17

    move-object/from16 v75, v21

    move-object/from16 v76, v31

    move-object/from16 v8, v18

    move-object/from16 v17, v9

    move-object/from16 v16, v19

    move-object/from16 v77, v24

    move-object/from16 v78, v25

    move-object/from16 v79, v26

    move-object/from16 v80, v27

    move-object/from16 v81, v28

    move-object/from16 v10, v48

    move-object v9, v3

    move-object/from16 v82, v16

    move-object/from16 v3, v17

    move-object/from16 v85, v23

    move-object/from16 v84, v32

    move-object/from16 v83, v33

    move-object/from16 v10, v30

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "unpin_timeline"

    invoke-static {v0, v5, v15}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v7, "arg"

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "TtGd5umk9Cd_nMDQG7JBSw"

    const-string v8, "UnpinTweet"

    move-object/from16 v15, v18

    invoke-direct {v6, v7, v8, v15, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "unpin_tweet"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v73

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v72

    move-object/from16 v7, v74

    invoke-static {v2, v7, v9, v2, v8}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v30, v12

    move-object/from16 v12, v42

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v16, "AE4xX8c5ZUWQamkGltm3NQ"

    const-string v17, "UpdatePinnedTimelines"

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    move-object v12, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v12

    move-object v12, v8

    move-object v8, v15

    move-object/from16 v86, v10

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "update_pinned_timelines"

    move-object/from16 v6, v18

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v6, "clip_index"

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "number_of_clips"

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "Short"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v6, "ypmjbNda88Co1H-2Denpyw"

    const-string v7, "UpdateTweetVoiceInfo"

    invoke-direct {v3, v6, v7, v15, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "update_tweet_voice_info"

    invoke-static {v0, v5, v3}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v59

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v48

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v8, v71

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v7, v30

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v86

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v18, v8

    move-object/from16 v8, v82

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v19, v8

    move-object/from16 v9, v75

    move-object/from16 v8, v83

    invoke-direct {v5, v8, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v21, v9

    move-object/from16 v9, v76

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v22, v10

    move-object/from16 v10, v69

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v23, v10

    move-object/from16 v10, v77

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v24, v10

    move-object/from16 v10, v78

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v25, v10

    move-object/from16 v10, v79

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v26, v10

    move-object/from16 v10, v80

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v27, v10

    move-object/from16 v10, v81

    invoke-direct {v5, v8, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v28, v10

    move-object/from16 v10, v70

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v43, v10

    move-object/from16 v5, v84

    invoke-static {v2, v5, v3}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v32, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v9

    move-object/from16 v9, v85

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v8

    move-object/from16 v8, v42

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v65

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v63

    invoke-virtual {v10, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "RLjJby31uZf6zwqUb632Jw"

    const-string v37, "UserAboutTimelineQuery"

    move-object/from16 v35, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v3, "user_about_timeline_query"

    invoke-static {v0, v3, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15, v3, v2, v12}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/twitter/graphql/i;

    const-string v36, "E_-hiZpGQ-EZBac0vc-0Ew"

    const-string v37, "UserAccountLabel"

    move-object/from16 v35, v10

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v3, "user_account_label"

    invoke-static {v0, v3, v10}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v22

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v48

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v44, v8

    move-object/from16 v8, v18

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v8, v19

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    move-object/from16 v8, v33

    invoke-direct {v5, v8, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v31

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v72, v12

    move-object/from16 v12, v23

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v24

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v25

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v26

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v27

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v28

    invoke-direct {v5, v8, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v43

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v32

    invoke-static {v2, v5, v3}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v56, v9

    move-object/from16 v9, v42

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "W39W0R6lEA3Yioy39irqKw"

    const-string v37, "UserAffiliatedUsers"

    move-object/from16 v35, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v3, "user_affiliated_users"

    invoke-static {v0, v3, v5}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v20

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v8, "umUeiLvtyldLVdCAzDO27g"

    const-string v9, "UserAvCallSettingsPut"

    move-object/from16 v12, v16

    invoke-direct {v5, v8, v9, v12, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v3, "user_av_call_settings_put"

    invoke-static {v0, v3, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v72

    invoke-static {v2, v15, v9, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v73, v6

    const-string v6, "community_rest_id"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "user_rest_id"

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "UDBX6Zn5GwjGPvjHFHeO7A"

    const-string v17, "UserCommunityInviteMutation"

    move-object/from16 v87, v32

    move-object v5, v6

    move-object/from16 v29, v4

    move-object/from16 v41, v11

    move-object/from16 v4, v73

    move-object v11, v6

    move-object/from16 v6, v16

    move-object v3, v7

    move-object/from16 v7, v17

    move-object/from16 v16, v8

    move-object/from16 v89, v18

    move-object/from16 v90, v19

    move-object/from16 v88, v20

    move-object/from16 v91, v33

    move-object/from16 v93, v42

    move-object/from16 v92, v44

    move-object/from16 v94, v65

    move-object v8, v12

    move-object/from16 v96, v21

    move-object/from16 v97, v31

    move-object/from16 v95, v48

    move-object/from16 v98, v56

    move-object/from16 v106, v10

    move-object/from16 v99, v22

    move-object/from16 v100, v23

    move-object/from16 v101, v24

    move-object/from16 v102, v25

    move-object/from16 v103, v26

    move-object/from16 v104, v27

    move-object/from16 v105, v28

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_community_invite_mutation"

    invoke-static {v0, v5, v11}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v11, v72

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "VJtbFmcBzm2X1Yi8_0Co2w"

    const-string v8, "UserCreateAboutModuleFromVenue"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_create_about_module_from_venue"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "r5ps5htEKEdJ7bg56pIDkw"

    const-string v8, "UserCreateAppModule"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_create_app_module"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "QIqcGxAvN2bm94CDeFbUnw"

    const-string v8, "UserCreateCommunitiesModuleMutation"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_create_communities_module_mutation"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "-KXloJZCNJMWWEsQCw7yyw"

    const-string v8, "UserCreateLinkModule"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_create_link_module"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v11, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v8, "module_id"

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v41

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "uCI9qidfrS1Hit5Ll26hog"

    const-string v17, "UserDeleteAboutModuleAndVenue"

    move-object v5, v6

    move-object/from16 v22, v11

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v107, v7

    move-object/from16 v7, v17

    move-object/from16 v108, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_delete_about_module_and_venue"

    invoke-static {v0, v5, v11}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v22

    invoke-static {v2, v11, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v108

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v107

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "uPC1mnZyGwSB4Cl0kz3POw"

    const-string v17, "UserDeleteAppModule"

    move-object v5, v6

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v109, v7

    move-object/from16 v7, v17

    move-object/from16 v110, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_delete_app_module"

    invoke-static {v0, v5, v11}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v22

    invoke-static {v2, v11, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v8, "moduleId"

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v109

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "yK24mR3hl7ejiWgtXgLJlA"

    const-string v17, "UserDeleteCommunitiesModuleMutation"

    move-object v5, v6

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v111, v7

    move-object/from16 v7, v17

    move-object/from16 v112, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_delete_communities_module_mutation"

    invoke-static {v0, v5, v11}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v22

    invoke-static {v2, v11, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v110

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v111

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "qxhntKrPssyVtKi2-o5H_w"

    const-string v17, "UserDeleteLinkModule"

    move-object v5, v6

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v68, v15

    move-object v15, v7

    move-object/from16 v7, v17

    move-object/from16 v113, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_delete_link_module"

    invoke-static {v0, v5, v11}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v11, v88

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "Zx2AzSs6KfU15AkXxpa0YQ"

    const-string v8, "UserDmNsfwFilterSettingsUpdate"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "user_dm_nsfw_filter_settings_update"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v10, v29

    invoke-direct {v6, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v22

    move-object/from16 v8, v68

    invoke-static {v2, v8, v5, v2, v9}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v17, v8

    move-object/from16 v8, v98

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v36, "ec8jYedqz2ISP9h6d_bBtA"

    const-string v37, "UserEditableProfileModulesQuery"

    move-object/from16 v35, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_editable_profile_modules_query"

    invoke-static {v0, v5, v7}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "G_1gf5jOsfFLCIYu0bPiig"

    move-object/from16 v56, v8

    const-string v8, "UserEmailNotificationsSettingsUpdate"

    invoke-direct {v6, v7, v8, v12, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "user_email_notifications_settings_update"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v99

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v95

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v16, v11

    move-object/from16 v11, v89

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v12, v90

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v19, v12

    move-object/from16 v12, v91

    move-object/from16 v4, v96

    invoke-direct {v6, v12, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v21, v4

    move-object/from16 v4, v97

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v30, v3

    move-object/from16 v3, v100

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v23, v3

    move-object/from16 v3, v101

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v24, v3

    move-object/from16 v3, v102

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v25, v3

    move-object/from16 v3, v103

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v26, v3

    move-object/from16 v3, v104

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v27, v3

    move-object/from16 v3, v105

    invoke-direct {v6, v12, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v28, v3

    move-object/from16 v3, v106

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v43, v3

    move-object/from16 v6, v87

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    move-object/from16 v32, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v4

    move-object/from16 v4, v94

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v65, v4

    move-object/from16 v4, v92

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v44, v4

    move-object/from16 v4, v93

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "yftWujYHPV4snQAFT9T9Iw"

    const-string v37, "UserFollowersTimelineQuery"

    move-object/from16 v35, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v3, "user_followers_timeline_query"

    invoke-static {v0, v3, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v30

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v73

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v17

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v19

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v21

    invoke-direct {v5, v12, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v31

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v31, v1

    move-object/from16 v1, v23

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v24

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v25

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v26

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v27

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v28

    invoke-direct {v5, v12, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v43

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v32

    invoke-static {v2, v5, v3}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v50, v6

    move-object/from16 v6, v65

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v44

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "NnrdZ7yQR6YeBDa-7djyTQ"

    const-string v37, "UserFollowingTimelineQuery"

    move-object/from16 v35, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_following_timeline_query"

    invoke-static {v0, v1, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v31

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v30

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v73

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v17

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v19

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v21

    invoke-direct {v3, v12, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v50

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v20, v13

    move-object/from16 v13, v23

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v3, v12, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v32

    invoke-static {v2, v3, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v5, v65

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v36, "9f4tbAt4myQKogz0D_BMsQ"

    const-string v37, "UserFriendsFollowingTimelineQuery"

    move-object/from16 v35, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_friends_following_timeline_query"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Lcom/twitter/graphql/i;

    const-string v3, "sTbsFklVPYklL0dbFI_SdA"

    const-string v13, "UserInAppPurchaseRedeem"

    move-object/from16 v41, v15

    move-object/from16 v15, v18

    invoke-direct {v1, v3, v13, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v3, "user_in_app_purchase_redeem"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v13, v20

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v22, v8

    move-object/from16 v8, v31

    invoke-direct {v3, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v18, v11

    move-object/from16 v11, v30

    invoke-direct {v3, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v72, v9

    move-object/from16 v9, v73

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v17

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v7, v21

    invoke-direct {v3, v12, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v7, v50

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v23

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v24

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v25

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v26

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v27

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v9, v28

    invoke-direct {v3, v12, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v33, v12

    move-object/from16 v12, v43

    invoke-direct {v3, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v7

    move-object/from16 v3, v32

    invoke-static {v2, v3, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v41

    invoke-virtual {v7, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v36, "AaMceNijJivDWc5LF8Rn1g"

    const-string v37, "UserIncomingFriendshipsTimelineQuery"

    move-object/from16 v35, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_incoming_friendships_timeline_query"

    invoke-static {v0, v1, v3}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v7, "list_id"

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v5, "706Hnj2UKNqAJOZJXT0ZqQ"

    const-string v6, "UserListMute"

    invoke-direct {v3, v5, v6, v15, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "user_list_mute"

    invoke-static {v0, v1, v3}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v5, v73

    invoke-direct {v3, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    move-object/from16 v3, v72

    invoke-static {v2, v6, v1, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/graphql/i;

    const-string v17, "x88eG4V89dmYFmTUzgQr4w"

    const-string v28, "UserListSubscribe"

    move-object/from16 v30, v21

    move-object/from16 v35, v65

    move-object/from16 v21, v19

    move-object/from16 v19, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v5

    move-object v5, v3

    move-object/from16 v42, v4

    move-object v4, v8

    move-object/from16 v114, v21

    move-object/from16 v115, v30

    move-object/from16 v116, v31

    move-object/from16 v117, v32

    move-object/from16 v119, v35

    move-object/from16 v118, v44

    move-object v8, v6

    move-object/from16 v6, v17

    move-object/from16 v73, v4

    move-object v4, v7

    move-object/from16 v120, v20

    move-object/from16 v7, v28

    move-object/from16 v122, v8

    move-object/from16 v123, v19

    move-object/from16 v121, v22

    move-object/from16 v124, v56

    move-object v8, v15

    move-object/from16 v131, v9

    move-object/from16 v126, v23

    move-object/from16 v127, v24

    move-object/from16 v128, v25

    move-object/from16 v129, v26

    move-object/from16 v130, v27

    move-object/from16 v125, v72

    move-object v9, v1

    move-object/from16 v1, v29

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_list_subscribe"

    invoke-static {v0, v5, v3}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "bS5Ku2wVQGyKU2rhr_B8fg"

    const-string v7, "UserListUnmute"

    invoke-direct {v5, v6, v7, v15, v3}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v3, "user_list_unmute"

    invoke-static {v0, v3, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v10, v122

    invoke-direct {v3, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v8, v73

    invoke-direct {v3, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v123

    move-object/from16 v3, v125

    invoke-static {v2, v7, v9, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v42

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v17, "qVDrg61dmjd4ehwU18Ee-g"

    const-string v19, "UserListUnsubscribe"

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v6, v17

    move-object v12, v7

    move-object/from16 v7, v19

    move-object v4, v8

    move-object v8, v15

    move-object/from16 v17, v12

    move-object v12, v10

    move-object/from16 v10, v21

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_list_unsubscribe"

    move-object/from16 v6, v20

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    const-string v7, "android_gambling_ads_opt_out_enabled"

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v7, "YZY1Ti37UrZT589JAS5Rlg"

    const-string v8, "UserPreferencesGet"

    move-object/from16 v10, v34

    invoke-direct {v6, v7, v8, v10, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_preferences_get"

    invoke-virtual {v0, v5, v6}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "28CM05OHbQfDWO4b1n90sg"

    const-string v7, "UserPreferencesGrokDeleteData"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_grok_delete_data"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "uJ0iXR1R-jxu9CzKXXQjEQ"

    const-string v7, "UserPreferencesUpdateAllowForYouRecommendations"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_allow_for_you_recommendations"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "yx6aK4P8kSffBXm-dbq70A"

    const-string v7, "UserPreferencesUpdateAllowGamblingAds"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_allow_gambling_ads"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "srtPWSpugzh1H1YdXtuofg"

    const-string v7, "UserPreferencesUpdateAllowVideoDownloads"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_allow_video_downloads"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "NMSYSeV5KQobnorDwPFvtQ"

    const-string v7, "UserPreferencesUpdateGrokDataSharing"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_grok_data_sharing"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "d8Dsepig7V9mmKuIY2g21Q"

    const-string v7, "UserPreferencesUpdateGrokPersonalization"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_grok_personalization"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "ltjtmRyBlAwQosK-3NdjBQ"

    const-string v7, "UserPreferencesUpdateHideSubscriptions"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_hide_subscriptions"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v6, "tSkfoEwAQ0mn87Q3sBnuzg"

    const-string v7, "UserPreferencesUpdateParodyCommentaryFanProfileLabel"

    invoke-direct {v5, v6, v7, v15}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v6, "user_preferences_update_parody_commentary_fan_profile_label"

    invoke-virtual {v0, v6, v5}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v121

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v8, v120

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v18

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v7, v17

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v20, v8

    move-object/from16 v8, v114

    invoke-direct {v6, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v8, v33

    move-object/from16 v9, v115

    invoke-direct {v6, v8, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v21, v9

    move-object/from16 v9, v116

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v17, v15

    move-object/from16 v15, v126

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v23, v15

    move-object/from16 v15, v127

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v24, v15

    move-object/from16 v15, v128

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v25, v15

    move-object/from16 v15, v129

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v26, v15

    move-object/from16 v15, v130

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v27, v15

    move-object/from16 v15, v131

    invoke-direct {v6, v8, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v28, v15

    move-object/from16 v15, v43

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v117

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v15

    move-object/from16 v32, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v9

    move-object/from16 v9, v124

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v42

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v41

    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v119

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v65, v8

    move-object/from16 v8, v118

    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "6aqTNXfIGQhAQaGWTLsmWQ"

    const-string v37, "UserProfileArticlesTimelineQuery"

    move-object/from16 v35, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v15

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_profile_articles_timeline_query"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    const-string v15, "commerce_android_shop_module_enabled"

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    const-string v15, "mobile_app_spotlight_module_enabled"

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    const-string v15, "android_professional_link_spotlight_display_enabled"

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    const-string v15, "c9s_spotlight_consumption_enabled"

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "recruiting_jobs_list_consumption_enabled"

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v44, v8

    move-object/from16 v8, v41

    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/twitter/graphql/i;

    const-string v36, "EfXFk4v7X21WlD8b1E5dJA"

    const-string v37, "UserProfileModulesQuery"

    move-object/from16 v35, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_profile_modules_query"

    invoke-static {v0, v5, v15}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "verified_phone_label_enabled"

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v15

    move-object/from16 v29, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "tz8fvGqZJZsewysw7McpHA"

    const-string v37, "UserResultByIdQuery"

    move-object/from16 v35, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v15

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_result_by_id_query"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v29

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v15, "4IpVpvjfTZLjNRTqdpu0mg"

    move-object/from16 v56, v9

    const-string v9, "UserResultByScreenNameQuery"

    invoke-direct {v6, v15, v9, v10, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v5, "user_result_by_screen_name_query"

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v16

    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v9, "znFz69bnfZ3GA86FMkAM8w"

    const-string v15, "UserSharingListeningDataWithFollowersSettingsUpdate"

    move-object/from16 v10, v17

    invoke-direct {v6, v9, v15, v10, v5}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v5, "user_sharing_listening_data_with_followers_settings_update"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v22

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v20

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v18

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v9, v19

    invoke-direct {v6, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v21

    move-object/from16 v9, v33

    invoke-direct {v6, v9, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v31

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    invoke-direct {v6, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v24

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v25

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v26

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v27

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v28

    invoke-direct {v6, v9, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/twitter/graphql/h;

    move-object/from16 v15, v43

    invoke-direct {v6, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v32

    invoke-static {v2, v6, v5}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v65

    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v44

    invoke-virtual {v9, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v42

    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "2D_8Zc1w8ty_No2yCBT7Zg"

    const-string v37, "UserSuperFollowersTimelineQuery"

    move-object/from16 v35, v6

    move-object/from16 v38, v34

    move-object/from16 v39, v5

    move-object/from16 v40, v9

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_super_followers_timeline_query"

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v113

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v17, "IO9RELUVbrsVXNBlwlTgxg"

    const-string v23, "UserUpdateAboutModuleFromVenue"

    move-object/from16 v30, v5

    move-object/from16 v132, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v17

    move-object/from16 v47, v1

    move-object v1, v7

    move-object/from16 v7, v23

    move-object/from16 v133, v8

    move-object/from16 v135, v19

    move-object/from16 v134, v20

    move-object/from16 v136, v33

    move-object/from16 v138, v42

    move-object/from16 v137, v44

    move-object/from16 v139, v65

    move-object v8, v10

    move-object/from16 v141, v21

    move-object/from16 v140, v22

    move-object/from16 v142, v31

    move-object/from16 v143, v56

    move-object/from16 v17, v10

    move-object/from16 v10, v32

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_about_module_from_venue"

    move-object/from16 v6, v30

    invoke-static {v0, v5, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v133

    invoke-virtual {v10, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v6, "kxy9PccESkTWAUJSTTgCgA"

    const-string v19, "UserUpdateAppModule"

    move-object v5, v7

    move-object/from16 v108, v15

    move-object v15, v7

    move-object/from16 v7, v19

    move-object/from16 v144, v8

    move-object/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_app_module"

    invoke-static {v0, v5, v15}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, v112

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v144

    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/twitter/graphql/i;

    const-string v6, "_lbt8ItpOYGalJBJWQtC7Q"

    const-string v7, "UserUpdateCommunitiesModuleMutation"

    move-object v5, v8

    move-object/from16 v41, v15

    move-object v15, v8

    move-object/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_communities_module_mutation"

    invoke-static {v0, v5, v15}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v9}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v15, v108

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v41

    invoke-virtual {v10, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v6, "273a7RXihyoJeuy338l5uA"

    const-string v19, "UserUpdateLinkModule"

    move-object v5, v7

    move-object v15, v7

    move-object/from16 v7, v19

    move-object/from16 v145, v8

    move-object/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_link_module"

    invoke-static {v0, v5, v15}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v15, v29

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v9, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, v108

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v145

    invoke-virtual {v10, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/graphql/i;

    const-string v6, "wbKtqb4UC30CsKOHR_0YTw"

    const-string v19, "UserUpdateModuleVisibility"

    move-object v5, v7

    move-object/from16 v68, v1

    move-object v1, v7

    move-object/from16 v7, v19

    move-object/from16 v146, v8

    move-object/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_module_visibility"

    invoke-static {v0, v5, v1}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v12}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/graphql/h;

    invoke-direct {v1, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v68

    invoke-static {v2, v1, v9, v2, v3}, Landroidx/compose/animation/e2;->h(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;Lcom/twitter/graphql/h$a;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, v16

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v146

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v16, "W-hk17ml784boPTBhbN38Q"

    const-string v19, "UserUpdateProfessionalCategoryDisplay"

    move-object v5, v6

    move-object/from16 v73, v4

    move-object v4, v6

    move-object/from16 v6, v16

    move-object/from16 v30, v12

    move-object v12, v7

    move-object/from16 v7, v19

    move-object/from16 v147, v8

    move-object/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v5, "user_update_professional_category_display"

    invoke-static {v0, v5, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    const-string v6, "subscriptions_verification_info_verified_since_enabled"

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    const-string v6, "subscriptions_verification_info_reason_enabled"

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v4}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v7, v143

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/graphql/i;

    const-string v36, "WEcrVrH3BI3fCr4YZUNZCQ"

    const-string v37, "UserVerifiedReasonQuery"

    move-object/from16 v35, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v4, "user_verified_reason_query"

    invoke-static {v0, v4, v6}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v6, v140

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v8, v134

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v9, v18

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v30

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v56, v7

    move-object/from16 v7, v73

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v1, v135

    invoke-direct {v5, v2, v1}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v1, v136

    move-object/from16 v7, v141

    invoke-direct {v5, v1, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v21, v7

    move-object/from16 v7, v142

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v47

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v23, v10

    move-object/from16 v10, v24

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v25

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v26

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v27

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v28

    invoke-direct {v5, v1, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v43

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v132

    invoke-static {v2, v5, v4}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v32, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v7

    move-object/from16 v7, v139

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v65, v7

    move-object/from16 v7, v137

    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v44, v7

    move-object/from16 v7, v138

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "fCoL3CiJ2Rcy688kgzpmRA"

    const-string v37, "UserVitFollowersTimelineQuery"

    move-object/from16 v35, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v4, "user_vit_followers_timeline_query"

    invoke-static {v0, v4, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v30

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v18

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v68

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v19

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    invoke-direct {v5, v1, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v10, v31

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v31, v11

    move-object/from16 v11, v23

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    invoke-direct {v5, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v24

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v25

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v26

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v27

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v28

    invoke-direct {v5, v1, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/graphql/h;

    move-object/from16 v11, v43

    invoke-direct {v5, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v32

    invoke-static {v2, v5, v4}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v11

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v50, v10

    move-object/from16 v10, v56

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v42, v7

    move-object/from16 v7, v65

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v44

    invoke-virtual {v11, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "61ysFVX_x8yR-tCGcVWOLw"

    const-string v37, "UserWithProfileHighlightsTimelineQuery"

    move-object/from16 v35, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v4, "user_with_profile_highlights_timeline_query"

    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v11, v147

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v7, "0iCEMO6QzSVi3CUZjvuiBA"

    const-string v10, "UserWithProfileReplyDeviceFollow"

    move-object/from16 v33, v1

    move-object/from16 v1, v17

    invoke-direct {v5, v7, v10, v1, v4}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v4, "user_with_profile_reply_device_follow"

    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/source/b;->f(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v7, "qQrGirsSX8f-CVBT8-Ue3Q"

    const-string v10, "UserWithProfileReplyDeviceUnfollow"

    invoke-direct {v5, v7, v10, v1, v4}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/HashMap;)V

    const-string v1, "user_with_profile_reply_device_unfollow"

    invoke-static {v0, v1, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v31

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v30

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v18

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v11, v68

    invoke-direct {v4, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v17, v11

    move-object/from16 v11, v19

    invoke-direct {v4, v2, v11}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    move-object/from16 v11, v33

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v50

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v23

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v24

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v25

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v26

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v27

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v28

    invoke-direct {v4, v11, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v43

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v31, v10

    move-object/from16 v10, v56

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v42

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v41, v12

    move-object/from16 v12, v65

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v44

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "qkEb1TiRfuFyST-oX8NQLg"

    const-string v37, "UserWithProfileSuperFollowTweetsQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_with_profile_super_follow_tweets_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v30

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v18

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v17

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v19

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v21

    invoke-direct {v4, v11, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v7, v31

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v31, v5

    move-object/from16 v5, v23

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v7}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v24

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v25

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v26

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v27

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v28

    invoke-direct {v4, v11, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v43

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v50, v7

    move-object/from16 v7, v56

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v41

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, v65

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "3hkWnXwJnRS_LgjUxoHOcQ"

    const-string v37, "UserWithProfileTweetsAndRepliesQueryV2"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_with_profile_tweets_and_replies_query_v2"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v31

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v30

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v18

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v17

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v19

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v21

    invoke-direct {v4, v11, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v50

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v20, v13

    move-object/from16 v13, v23

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v42

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v41

    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "3xfWnz-bSngo6IuoLdB9Lg"

    const-string v37, "UserWithProfileTweetsQueryV2"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_with_profile_tweets_query_v2"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v20

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v31

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v30

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v18

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v17

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v19

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v21

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v23

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v5, v56

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v42

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "r1YV91RqeUWvDUdCmi6Idw"

    const-string v37, "UserWithRitoActionedTweetsTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_with_rito_actioned_tweets_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v20

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v31

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v30

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v18

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v17

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v19

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v21

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v50

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v16, v14

    move-object/from16 v14, v23

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v24

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v25

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v26

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v27

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v28

    invoke-direct {v4, v11, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v43

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v14

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v13, v56

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "ReO0w4TVrJ-uhT5y0npjZw"

    const-string v37, "UserWithRitoFlaggedTweetsTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v14

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "user_with_rito_flagged_tweets_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v16

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v20

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v31

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v30

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v18

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v17

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v19

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v21

    invoke-direct {v4, v11, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v14, v50

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v23

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "IDuhVUVrwqfNiSpoIYNxQw"

    const-string v37, "ViewerBlockingTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_blocking_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v16

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v20

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v31

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v30

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v18

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v17

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v19

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v21

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v23

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "X5OQojkMRynVMWfn-YqWiA"

    const-string v37, "ViewerChannelsDiscoveryTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_channels_discovery_timeline_query"

    invoke-virtual {v0, v1, v4}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Lcom/twitter/graphql/i;

    const-string v4, "1Giswwqz4Ycw_admXVSVEQ"

    const-string v13, "ViewerClaimsQuery"

    move-object/from16 v12, v34

    invoke-direct {v1, v4, v13, v12}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v4, "viewer_claims_query"

    invoke-virtual {v0, v4, v1}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v16

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v20

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v31

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v30

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v18

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v17

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v19

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v23

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v24

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v25

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v26

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v27

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v28

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v43

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "kMfCICP55SGC5ohLVBH5Rg"

    const-string v37, "ViewerFlaggedAccountsTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_flagged_accounts_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v20

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v31

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v30

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v18

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v17

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v19

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v23

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v14}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v24

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v25

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v26

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v27

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v28

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v43

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v14, v65

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v44

    invoke-virtual {v10, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "Fm9S8mWUvf7_knwVkzadLQ"

    const-string v37, "ViewerImportedBlockingTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_imported_blocking_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v20

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v31

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v30

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v18

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v17

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v19

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v21

    invoke-direct {v4, v11, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v10, v50

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v23

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v10}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v24

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v25

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v26

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v27

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v28

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v43

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, v65

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "_eCcsY0wQLr_jP4CXhnIMw"

    const-string v37, "ViewerListManagementTimeline"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_list_management_timeline"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v16

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v20

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v31

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v30

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v18

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v17

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v19

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v21

    invoke-direct {v4, v11, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v13, v50

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v23

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v24

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v25

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v26

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v27

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v28

    invoke-direct {v4, v11, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v43

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v15

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "Y1aSuR-1tT3ZLFpfiQihWw"

    const-string v37, "ViewerMutingTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v15

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_muting_timeline_query"

    invoke-virtual {v0, v1, v4}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Lcom/twitter/graphql/i;

    const-string v4, "YDhfUThIQdInBy5cm2VBWA"

    const-string v15, "ViewerPhoneQuery"

    invoke-direct {v1, v4, v15, v12}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;)V

    const-string v4, "viewer_phone_query"

    invoke-virtual {v0, v4, v1}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v29

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v16

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v20

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v31

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v30

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v18

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v17

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v19

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v21

    invoke-direct {v4, v11, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v23

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v24

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v25

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v26

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v27

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v28

    invoke-direct {v4, v11, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v43

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v15

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/graphql/i;

    const-string v36, "Peuw0KwQzkFKZ87YKqJgGQ"

    const-string v37, "ViewerSmartBlockingTimelineQuery"

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v15

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_smart_blocking_timeline_query"

    invoke-static {v0, v1, v4}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v6, v29

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v6, v16

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v9, v20

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v15, v31

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v22, v3

    move-object/from16 v3, v30

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v3, v18

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v3, v17

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v19

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v21

    invoke-direct {v4, v11, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v23

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v13}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v24

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v25

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v26

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v27

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v28

    invoke-direct {v4, v11, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v8, v43

    invoke-direct {v4, v2, v8}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    invoke-static {v2, v4, v1}, Lcom/twitter/api/graphql/a;->e(Lcom/twitter/graphql/h$a;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/twitter/graphql/i;

    const-string v36, "PCJ6WZq0lrZuQkA60mo3wA"

    const-string v37, "ViewerUrtFixtureQuery"

    move-object/from16 v35, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    invoke-direct/range {v35 .. v40}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_urt_fixture_query"

    invoke-static {v0, v1, v5}, Landroidx/camera/core/y0;->j(Lcom/twitter/graphql/GraphQlOperationRegistry$a;Ljava/lang/String;Lcom/twitter/graphql/i;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v6}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v15}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v30

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    move-object/from16 v5, v18

    invoke-direct {v4, v2, v5}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/twitter/graphql/h;

    invoke-direct {v4, v2, v3}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    move-object/from16 v4, v22

    invoke-direct {v3, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    const-string v4, "graduated_access_invisible_treatment_enabled"

    invoke-direct {v3, v2, v4}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/graphql/h;

    invoke-direct {v3, v2, v9}, Lcom/twitter/graphql/h;-><init>(Lcom/twitter/graphql/h$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/graphql/i;

    const-string v3, "dAA0qXZxTR9WiUdPFda2nw"

    const-string v4, "ViewerUserQuery"

    invoke-direct {v2, v3, v4, v12, v1}, Lcom/twitter/graphql/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/j;Ljava/util/ArrayList;)V

    const-string v1, "viewer_user_query"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/graphql/GraphQlOperationRegistry$a;->a(Ljava/lang/String;Lcom/twitter/graphql/i;)V

    return-void
.end method
