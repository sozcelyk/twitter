.class public final Lcom/x/graphql/customquery/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/x0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/x0<",
        "Lcom/x/android/g1$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/android/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/g1;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/x/android/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/g1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "customParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    iput-object p2, p0, Lcom/x/graphql/customquery/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DfBVB2VA4VitdrGvncRC8A"

    return-object v0
.end method

.method public final adapter()Lcom/apollographql/apollo/api/q0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0}, Lcom/x/android/g1;->adapter()Lcom/apollographql/apollo/api/q0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Z)V
    .locals 2
    .param p1    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/x/android/g1;->b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Z)V

    iget-object p3, p0, Lcom/x/graphql/customquery/a;->b:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p1, p2, v0}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0}, Lcom/x/android/g1;->c()Ljava/lang/String;

    const-string v0, "query TimelineByIdQuery($timelineId: ID!, $count: Int53, $cursor: String, $context: String, $cards_platform: String, $autoplay_enabled: Boolean = false , $include_profile_info: Boolean = false , $isMemberTargetUserId: NumericString = \"0\" ) { timeline(id: $timelineId) { __typename id ...TimelineFragment } }  fragment TimelineCursorFragment on TimelineTimelineCursor { __typename cursor_type value display_treatment { __typename action_text label_text } }  fragment TimelineClientEventInfoFragment on TimelineClientEventInfo { __typename action component details { __typename timelines_details { __typename injection_type controller_data source_data } trends_details { __typename impression_id impression_token position trend_name } moments_details { __typename context_scribe_info { __typename position is_last_position } impression_id moment_id guide_category_id pivot_from_moment_id } live_event_details { __typename event_id } periscope_details { __typename broadcast_id } conversation_details { __typename conversation_section } guide_details { __typename identifier token } notification_details { __typename impression_id metadata } article_details { __typename article_position share_count } } element entity_token }  fragment GraphqlMentionsEntity on ApiMentionEntity { __typename id_str indices name screen_name }  fragment GraphqlUrlsEntity on UrlsEntity { __typename display_url expanded_url url indices }  fragment GraphqlMediaEntity on ApiMediaEntity { __typename id_str display_url expanded_url url indices }  fragment GraphqlTagEntity on ApiTagEntity { __typename indices text }  fragment GraphqlEntitySet on EntitySet { __typename user_mentions { __typename ...GraphqlMentionsEntity } urls { __typename ...GraphqlUrlsEntity } media { __typename ...GraphqlMediaEntity } hashtags { __typename ...GraphqlTagEntity } symbols { __typename ...GraphqlTagEntity } }  fragment LegacyCard on LegacyCard { __typename name url binding_values { __typename ... on LegacyCardBinding { key value { __typename ... on ApiCardBindingValue { boolean_value double_value image_value { __typename ... on ApiCardBindingImageValue { alt height url width } } integer_value scribe_key string_value type user_value { __typename ... on ApiCardBindingUserValue { id_str path } } } } } } }  fragment ApiMediaImageFragment on ApiImage { __typename original_img_url original_img_height original_img_width alt_text }  fragment ApiAspectRatio on AspectRatio { __typename denominator numerator }  fragment ApiVideoVariant on VideoVariant { __typename bit_rate url }  fragment ApiMediaVideoFragment on ApiVideo { __typename aspect_ratio { __typename ...ApiAspectRatio } duration_millis preview_image { __typename ...ApiMediaImageFragment } variants { __typename ...ApiVideoVariant content_type } view_count }  fragment ApiMediaGifFragment on ApiGif { __typename alt_text aspect_ratio { __typename ...ApiAspectRatio } preview_image { __typename ...ApiMediaImageFragment } variants { __typename ...ApiVideoVariant content_type } }  fragment ApiMediaFragment on ApiMedia { __typename id media_id media_info { __typename ... on ApiImage { ...ApiMediaImageFragment } ... on ApiVideo { ...ApiMediaVideoFragment } ... on ApiGif { ...ApiMediaGifFragment } } allow_download_status { __typename allow_download } media_availability_v2 { __typename reason status unavailability_info { __typename ... on ApiMediaUnavailabilityInfoCopyrightViolation { copyright_holder_name } } } }  fragment ApiMediaResults on ApiMediaResults { __typename id result { __typename ...ApiMediaFragment } }  fragment NotePostRichTextTagFragment on NoteTweetRichtextTag { __typename from_index richtext_types to_index }  fragment NotePostRichTextOptionsFragment on NoteTweetRichtextOptions { __typename richtext_tags { __typename ...NotePostRichTextTagFragment } }  fragment NotePostFragment on NoteTweet { __typename text entity_set { __typename ...GraphqlEntitySet } richtext { __typename ...NotePostRichTextOptionsFragment } media { __typename inline_media { __typename media_id index } } }  fragment ApiTimelineUrl on TimelineUrl { __typename url url_type urt_endpoint_options { __typename timeline { __typename id } request_params { __typename key value } title subtitle } }  fragment TimelineRichTextEntity on TimelineRichTextEntity { __typename from_index to_index ref { __typename ... on TimelineUrl { ...ApiTimelineUrl } ... on TimelineRichTextUser { user_results { __typename rest_id } } ... on TimelineRichTextMention { screen_name user_results { __typename rest_id } } ... on TimelineRichTextHashtag { text } ... on TimelineRichTextCashtag { text } ... on TimelineRichTextList { id url } } format }  fragment TimelineRichText on TimelineRichText { __typename alignment entities { __typename ...TimelineRichTextEntity } rtl text }  fragment NotePostUnavailableFragment on NoteTweetUnavailable { __typename reason title { __typename ...TimelineRichText } subtitle { __typename ...TimelineRichText } }  fragment NotePostResultsFragment on NoteTweetResults { __typename id rest_id result { __typename ...NotePostFragment ...NotePostUnavailableFragment } }  fragment AuxiliaryUserLabel on AuxiliaryUserLabel { __typename badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment HighlightedUserLabel on HighlightedUserLabel { __typename auxiliary_user_labels { __typename ...AuxiliaryUserLabel } badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment VerificationFragment on UserVerification { __typename is_blue_verified is_verified_organization is_verified_organization_affiliate verified verified_type }  fragment Professional on Professional { __typename id professional_type category { __typename id name display } quick_promote_eligibility { __typename is_eligible reason } rest_id }  fragment UserHighlightsInfo on UserHighlightsInfo { __typename highlighted_tweets can_highlight_tweets }  fragment JobCore on JobCore { __typename location job_page_url salary_currency_code salary_max salary_min title team formatted_salary salary_interval seniority_level job_function employment_type }  fragment ApiCompanyProfile on ApiCompanyProfile { __typename id rest_id core @priority(value: Required) { __typename name } logo @priority(value: High) { __typename normal_url } }  fragment JobResult on JobResult { __typename ... on ApiJob { id rest_id core @priority(value: Required) { __typename ...JobCore } company_profile_results @priority(value: High) { __typename id rest_id result { __typename ... on ApiCompanyProfile { id rest_id ...ApiCompanyProfile } } } user_results { __typename ... on UserResults { result { __typename ... on User { id rest_id core { __typename screen_name } verification { __typename ...VerificationFragment } avatar { __typename image_url } } } } } } }  fragment ApiJobResults on ApiJobResults { __typename id result { __typename ...JobResult } }  fragment UserProfileModulesFragment on UserBusinessModulesResponse { __typename v1 { __typename module_id profile_module { __typename ... on JobsModule { config { __typename show_more_jobs } data { __typename featured_jobs_results { __typename ...ApiJobResults } } } } } }  fragment UserProfileOnly on User { __typename professional @priority(value: Low) { __typename ...Professional } highlights_info @priority(value: High) { __typename ...UserHighlightsInfo } creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: High) has_hidden_subscriptions_on_profile @priority(value: High) business_account @priority(value: High) { __typename affiliates_count } user_seed_tweet_count @priority(value: Low) legacy { __typename entities { __typename url { __typename ...GraphqlEntitySet } } } website { __typename url } legacy_extended_profile { __typename birthdate { __typename day month visibility year year_visibility } } verified_phone_status notifications_settings { __typename notifications_enabled } exclusive_tweet_following reply_device_following_v2 tweet_counts @priority(value: Low) { __typename tweets } profilemodules { __typename ...UserProfileModulesFragment } }  fragment GraphqlUser on User { __typename rest_id avatar { __typename image_url } is_blue_verified dm_permissions { __typename can_dm } media_permissions { __typename can_media_tag } relationship_perspectives { __typename blocked_by blocking followed_by following live_following muted_by muting } follow_request_sent advertiser_info { __typename advertiser_account_service_levels advertiser_account_type } core { __typename name screen_name } legacy { __typename follow_request_received created_at_ms } profile_bio { __typename description entities { __typename description { __typename ...GraphqlEntitySet } } } relationship_counts { __typename followers following } properties { __typename has_extended_profile has_no_screen_name } location { __typename location } pinned_items { __typename tweet_ids_str } banner { __typename image_url } profile_metadata { __typename profile_interstitial_type profile_link_color } privacy { __typename protected suspended } affiliates_highlighted_label { __typename label { __typename ...HighlightedUserLabel } } verification { __typename ...VerificationFragment } business_account { __typename affiliates_count } super_follow_eligible super_followed_by super_following private_super_following smart_blocked_by smart_blocking smart_blocking_expiration creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: Low) has_hidden_subscriptions_on_profile @priority(value: Low) has_graduated_access profile_image_shape ...UserProfileOnly @include(if: $include_profile_info) }  fragment UserUnavailableFragment on UserUnavailable { __typename message unavailable_message { __typename ...TimelineRichText } unavailable_reason unavailable_header { __typename ...TimelineRichText } }  fragment UserResultsFragment on UserResults { __typename rest_id result { __typename ...GraphqlUser ...UserUnavailableFragment } }  fragment GraphqlCanonicalPost on Tweet { __typename rest_id id views { __typename count } legacy(simple_quoted_tweet: true) { __typename full_text created_at_ms display_text_range entities { __typename ...GraphqlEntitySet } favorite_count favorited retweeted retweet_count reply_count bookmark_count bookmarked self_thread { __typename id_str } } card { __typename ... on Card { rest_id legacy { __typename ...LegacyCard } } } unified_card { __typename card_type } media_entities: media_entities2 { __typename additional_media_info { __typename embeddable monetizable } source_status_id_str source_user_results { __typename result { __typename ... on User { rest_id core { __typename name } } } } features { __typename all { __typename tags { __typename user_id name screen_name } } } media_results { __typename ...ApiMediaResults } } note_tweet { __typename is_expandable note_tweet_results { __typename ...NotePostResultsFragment } } core { __typename user_results { __typename ...UserResultsFragment } } reply_to_results { __typename rest_id } reply_to_user_results { __typename result { __typename ... on User { rest_id core { __typename screen_name } } } } birdwatch_pivot { __typename title icon_type subtitle { __typename ...TimelineRichText } call_to_action { __typename title destination_url prompt } destination_url visual_style } }  fragment TweetInterstitial on ContextualTweetInterstitial { __typename reveal_text { __typename ...TimelineRichText } text { __typename ...TimelineRichText } display_type }  fragment VisibilityResultsFragmentWithoutPost on TweetWithVisibilityResults { __typename media_visibility_results { __typename blurred_image_interstitial { __typename opacity text { __typename ...TimelineRichText } title { __typename ...TimelineRichText } } } tweet_interstitial { __typename ...TweetInterstitial } soft_intervention_pivot { __typename text { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } display_type } }  fragment PartialPostWithVisibilityResults on TweetResults { __typename result { __typename ... on TweetWithVisibilityResults { ...VisibilityResultsFragmentWithoutPost tweet { __typename ...GraphqlCanonicalPost } } } }  fragment GraphqlPostFields on Tweet { __typename ...GraphqlCanonicalPost quotedPostResults: quoted_tweet_results { __typename result { __typename ... on Tweet { ...GraphqlCanonicalPost } } ...PartialPostWithVisibilityResults } }  fragment GraphqlFullPost on Tweet { __typename id legacy(simple_quoted_tweet: true) { __typename repostedStatusResults: retweeted_status_results { __typename result { __typename ... on Tweet { ...GraphqlPostFields } } ...PartialPostWithVisibilityResults } } ...GraphqlPostFields }  fragment PostWithVisibilityResultsFragment on TweetWithVisibilityResults { __typename tweet { __typename ...GraphqlFullPost } ...VisibilityResultsFragmentWithoutPost }  fragment PostResultsFragment on TweetResults { __typename id rest_id result { __typename ...GraphqlFullPost ...PostWithVisibilityResultsFragment } }  fragment TimelineSocialContext on TimelineSocialContext { __typename ... on TimelineGeneralContext { context_image_urls text context_type landing_url { __typename ...ApiTimelineUrl } } }  fragment TimelinePromotedMetadataFragment on TimelinePromotedMetadata { __typename impression_id }  fragment TimelineTweetFragment on TimelineTweet { __typename tweet_results { __typename ...PostResultsFragment } social_context { __typename ...TimelineSocialContext } promoted_metadata { __typename ...TimelinePromotedMetadataFragment } }  fragment TimelineUserFragment on TimelineUser { __typename user_results { __typename ...UserResultsFragment } social_context { __typename ...TimelineSocialContext } display_type }  fragment TimelineCallbackFragment on TimelineCallback { __typename endpoint }  fragment TimelineTimelineReactionExecutionFragment on TimelineTimelineReactionExecution { __typename ... on TimelineImmediateTimelineReaction { key } ... on TimelineRemoteTimelineReaction { request_params { __typename key value } timeout_in_seconds } }  fragment TimelineTimelineReactionFragment on TimelineTimelineReaction { __typename execution { __typename ...TimelineTimelineReactionExecutionFragment } max_execution_count }  fragment TimelineMessageActionFragment on TimelineMessageAction { __typename client_event_info { __typename ...TimelineClientEventInfoFragment } dismiss_on_click on_click_callbacks { __typename ...TimelineCallbackFragment } on_click_reactive_trigger { __typename ...TimelineTimelineReactionFragment } url }  fragment TimelineMessageTextActionFragment on TimelineMessageTextAction { __typename action { __typename ...TimelineMessageActionFragment } text }  fragment TimelineUserFacepileFragment on TimelineUserFacepile { __typename users_results { __typename ...UserResultsFragment } featured_users_results { __typename ...UserResultsFragment } action { __typename ...TimelineMessageTextActionFragment } action_type displays_featuring_text display_type }  fragment TimelineInlinePromptFragment on TimelineInlinePrompt { __typename body_rich_text { __typename ...TimelineRichText } body_text header_rich_text { __typename ...TimelineRichText } header_text primary_button_action { __typename ...TimelineMessageTextActionFragment } secondary_button_action { __typename ...TimelineMessageTextActionFragment } social_context { __typename ...TimelineSocialContext } user_facepile { __typename ...TimelineUserFacepileFragment } }  fragment TimelineMessagePromptFragment on TimelineMessagePrompt { __typename content { __typename ...TimelineInlinePromptFragment } }  fragment TimelineLabelFragment on TimelineLabel { __typename text subtext clickUrl: url { __typename ...ApiTimelineUrl } }  fragment TimelineNotificationLocalizedTextEntityFragment on TimelineNotificationLocalizedTextEntity { __typename emphasis start_index end_index }  fragment TimelineNotificationLocalizedTextFragment on TimelineNotificationLocalizedText { __typename entities { __typename ...TimelineNotificationLocalizedTextEntityFragment } locale rtl text }  fragment TimelineNotificationFragment on TimelineNotification { __typename id icon message { __typename ...TimelineNotificationLocalizedTextFragment } social_context { __typename ...TimelineSocialContext } url { __typename ...ApiTimelineUrl } target_tweets_results { __typename ...PostResultsFragment } from_users_results { __typename ...UserResultsFragment } }  fragment TimelineTrendFragment on TimelineTrend { __typename thumbnail_image { __typename ...ApiMediaImageFragment } name social_context { __typename ...TimelineSocialContext } url { __typename ...ApiTimelineUrl } grouped_trends { __typename name url { __typename ...ApiTimelineUrl } } rank description trend_metadata { __typename domain_context meta_description } }  fragment XListFragment on List { __typename listId: rest_id banner_media_results { __typename ...ApiMediaResults } default_banner_media_results { __typename ...ApiMediaResults } custom_banner_media_results { __typename ...ApiMediaResults } description facepile_urls @priority(value: High) followers_context @priority(value: High) following muting is_member(user_id: $isMemberTargetUserId) id members_context @priority(value: High) name }  fragment TimelineTwitterListFragment on TimelineTwitterList { __typename list_display_type: display_type list { __typename ...XListFragment } }  fragment TimelineItem on TimelineTimelineItem { __typename client_event_info { __typename ...TimelineClientEventInfoFragment } content { __typename ...TimelineTweetFragment ...TimelineUserFragment ...TimelineMessagePromptFragment ...TimelineLabelFragment ...TimelineCursorFragment ...TimelineNotificationFragment ...TimelineTrendFragment ...TimelineTwitterListFragment } }  fragment TimelineModuleItem on TimelineModuleItem { __typename entry_id item { __typename ...TimelineItem } dispensable tree_display { __typename parent_module_item_entry_id indent_from_parent is_anchor_child display_type } }  fragment TimelineModule on TimelineTimelineModule { __typename items { __typename ...TimelineModuleItem } header { __typename text sticky icon social_context { __typename ...TimelineSocialContext } landing_url { __typename ...ApiTimelineUrl } } footer { __typename text url landing_url { __typename ...ApiTimelineUrl } display_type } display_type metadata { __typename conversation_metadata { __typename all_tweet_ids enable_deduplication social_context { __typename ...TimelineSocialContext } } grid_carousel_metadata { __typename num_rows } vertical_metadata { __typename suppress_dividers } } }  fragment TimelineTimelineEntry on TimelineTimelineEntry { __typename content { __typename ...TimelineCursorFragment ...TimelineItem ...TimelineModule } sort_index entry_id }  fragment TimelineShowAlert on TimelineShowAlert { __typename alertType: alert_type displayLocation: display_location navigationMetadata: navigation_metadata { __typename navigateToEntryId: navigate_to_entry_id } richText: rich_text { __typename ...TimelineRichText } userResults: users_results { __typename ...UserResultsFragment } triggerDelayMs: trigger_delay_ms displayDurationMs: display_duration_ms collapseDelayMs: collapse_delay_ms iconDisplayInfo: icon_display_info { __typename icon tint } colorConfig: color_config { __typename background text border } }  fragment URTTimelineInstructionsFragment on TimelineTimelineInstruction { __typename ... on TimelineAddEntries { entries { __typename ...TimelineTimelineEntry } } ... on TimelineRemoveEntries { entryIds: entry_ids } ... on TimelinePinEntry { entry { __typename ...TimelineTimelineEntry } } ... on TimelineReplaceEntry { entry { __typename ...TimelineTimelineEntry } entry_id_to_replace } ... on TimelineAddToModule { module_entry_id prepend module_items { __typename ...TimelineModuleItem } } ... on TimelineTerminateTimeline { direction } ... on TimelineShowAlert { ...TimelineShowAlert } }  fragment TimelineTimelineFragment on TimelineTimeline { __typename id instructions { __typename ...URTTimelineInstructionsFragment } }  fragment TimelineFragment on Timeline { __typename id timeline(count: $count, cursor: $cursor, autoplay_enabled: $autoplay_enabled, cards_platform: $cards_platform, context: $context) { __typename ...TimelineTimelineFragment } }"

    return-object v0
.end method

.method public final d()Lcom/apollographql/apollo/api/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0}, Lcom/x/android/g1;->d()Lcom/apollographql/apollo/api/r;

    move-result-object v0

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/graphql/customquery/a;->a:Lcom/x/android/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TimelineByIdQuery"

    return-object v0
.end method
