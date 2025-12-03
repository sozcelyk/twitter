.class public final Lcom/x/android/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/m0$a;,
        Lcom/x/android/m0$b;,
        Lcom/x/android/m0$c;,
        Lcom/x/android/m0$d;,
        Lcom/x/android/m0$e;,
        Lcom/x/android/m0$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/x0<",
        "Lcom/x/android/m0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/m0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/android/type/j3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/apollographql/apollo/api/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/u0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/m0$a;

    invoke-direct {v0}, Lcom/x/android/m0$a;-><init>()V

    sput-object v0, Lcom/x/android/m0;->Companion:Lcom/x/android/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/android/type/j3;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v1, "rest_id"

    .line 2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "autoplay_enabled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "include_profile_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isMemberTargetUserId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/android/m0;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/x/android/m0;->c:Ljava/lang/Long;

    .line 7
    iput-object p1, p0, Lcom/x/android/m0;->d:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/x/android/m0;->e:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/x/android/m0;->f:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    .line 11
    iput-object v0, p0, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    .line 12
    iput-object v0, p0, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "vm3V4n2UE77QkYBZOw6L0A"

    return-object v0
.end method

.method public final adapter()Lcom/apollographql/apollo/api/q0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/adapter/z3;->a:Lcom/x/android/adapter/z3;

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    return-object v1
.end method

.method public final b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Z)V
    .locals 4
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

    const-string v0, "rest_id"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/x/android/type/o4;->Companion:Lcom/x/android/type/o4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/o4;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p2, v0}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/m0;->a:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "initial_page"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/type/adapter/v;->a:Lcom/x/android/type/adapter/v;

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "count"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/type/k3;->Companion:Lcom/x/android/type/k3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/k3;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p2, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/m0;->c:Ljava/lang/Long;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "cursor"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    iget-object v2, p0, Lcom/x/android/m0;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v2, "context"

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v2, p0, Lcom/x/android/m0;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v2, "cards_platform"

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v2, p0, Lcom/x/android/m0;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    instance-of v2, v1, Lcom/apollographql/apollo/api/u0$c;

    const-string v3, "autoplay_enabled"

    if-eqz v2, :cond_0

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v2, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/b;->d(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/w0;

    move-result-object v2

    check-cast v1, Lcom/apollographql/apollo/api/u0$c;

    invoke-virtual {v2, p1, p2, v1}, Lcom/apollographql/apollo/api/w0;->c(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/u0$c;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/apollographql/apollo/api/b;->m:Lcom/apollographql/apollo/api/p0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    instance-of v2, v1, Lcom/apollographql/apollo/api/u0$c;

    const-string v3, "include_profile_info"

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v2, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/b;->d(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/w0;

    move-result-object v2

    check-cast v1, Lcom/apollographql/apollo/api/u0$c;

    invoke-virtual {v2, p1, p2, v1}, Lcom/apollographql/apollo/api/w0;->c(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/u0$c;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/apollographql/apollo/api/b;->m:Lcom/apollographql/apollo/api/p0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    instance-of v2, v1, Lcom/apollographql/apollo/api/u0$c;

    const-string v3, "isMemberTargetUserId"

    if-eqz v2, :cond_4

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {p2, v0}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object p3

    invoke-static {p3}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object p3

    invoke-static {p3}, Lcom/apollographql/apollo/api/b;->d(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/w0;

    move-result-object p3

    check-cast v1, Lcom/apollographql/apollo/api/u0$c;

    invoke-virtual {p3, p1, p2, v1}, Lcom/apollographql/apollo/api/w0;->c(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/u0$c;)V

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object p3, Lcom/apollographql/apollo/api/b;->m:Lcom/apollographql/apollo/api/p0;

    const-string v0, "0"

    invoke-virtual {p3, p1, p2, v0}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/m0;->Companion:Lcom/x/android/m0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query GetProfileConnectionPage($rest_id: NumericString!, $initial_page: InitialConnectionPageInput, $count: Int53, $cursor: String, $context: String, $cards_platform: String, $autoplay_enabled: Boolean = false , $include_profile_info: Boolean = false , $isMemberTargetUserId: NumericString = \"0\" ) { user_result: user_result_by_rest_id(rest_id: $rest_id, safety_level: UserProfileHeader) { __typename result { __typename ... on User { rest_id profile_connection_page(initial_page: $initial_page) { __typename ...UrpPageFragment } } } rest_id } }  fragment TimelineCursorFragment on TimelineTimelineCursor { __typename cursor_type value display_treatment { __typename action_text label_text } }  fragment TimelineClientEventInfoFragment on TimelineClientEventInfo { __typename action component details { __typename timelines_details { __typename injection_type controller_data source_data } trends_details { __typename impression_id impression_token position trend_name } moments_details { __typename context_scribe_info { __typename position is_last_position } impression_id moment_id guide_category_id pivot_from_moment_id } live_event_details { __typename event_id } periscope_details { __typename broadcast_id } conversation_details { __typename conversation_section } guide_details { __typename identifier token } notification_details { __typename impression_id metadata } article_details { __typename article_position share_count } } element entity_token }  fragment GraphqlMentionsEntity on ApiMentionEntity { __typename id_str indices name screen_name }  fragment GraphqlUrlsEntity on UrlsEntity { __typename display_url expanded_url url indices }  fragment GraphqlMediaEntity on ApiMediaEntity { __typename id_str display_url expanded_url url indices }  fragment GraphqlTagEntity on ApiTagEntity { __typename indices text }  fragment GraphqlEntitySet on EntitySet { __typename user_mentions { __typename ...GraphqlMentionsEntity } urls { __typename ...GraphqlUrlsEntity } media { __typename ...GraphqlMediaEntity } hashtags { __typename ...GraphqlTagEntity } symbols { __typename ...GraphqlTagEntity } }  fragment LegacyCard on LegacyCard { __typename name url binding_values { __typename ... on LegacyCardBinding { key value { __typename ... on ApiCardBindingValue { boolean_value double_value image_value { __typename ... on ApiCardBindingImageValue { alt height url width } } integer_value scribe_key string_value type user_value { __typename ... on ApiCardBindingUserValue { id_str path } } } } } } }  fragment ApiMediaImageFragment on ApiImage { __typename original_img_url original_img_height original_img_width alt_text }  fragment ApiAspectRatio on AspectRatio { __typename denominator numerator }  fragment ApiVideoVariant on VideoVariant { __typename bit_rate url }  fragment ApiMediaVideoFragment on ApiVideo { __typename aspect_ratio { __typename ...ApiAspectRatio } duration_millis preview_image { __typename ...ApiMediaImageFragment } variants { __typename ...ApiVideoVariant content_type } view_count }  fragment ApiMediaGifFragment on ApiGif { __typename alt_text aspect_ratio { __typename ...ApiAspectRatio } preview_image { __typename ...ApiMediaImageFragment } variants { __typename ...ApiVideoVariant content_type } }  fragment ApiMediaFragment on ApiMedia { __typename id media_id media_info { __typename ... on ApiImage { ...ApiMediaImageFragment } ... on ApiVideo { ...ApiMediaVideoFragment } ... on ApiGif { ...ApiMediaGifFragment } } allow_download_status { __typename allow_download } media_availability_v2 { __typename reason status unavailability_info { __typename ... on ApiMediaUnavailabilityInfoCopyrightViolation { copyright_holder_name } } } }  fragment ApiMediaResults on ApiMediaResults { __typename id result { __typename ...ApiMediaFragment } }  fragment NotePostRichTextTagFragment on NoteTweetRichtextTag { __typename from_index richtext_types to_index }  fragment NotePostRichTextOptionsFragment on NoteTweetRichtextOptions { __typename richtext_tags { __typename ...NotePostRichTextTagFragment } }  fragment NotePostFragment on NoteTweet { __typename text entity_set { __typename ...GraphqlEntitySet } richtext { __typename ...NotePostRichTextOptionsFragment } media { __typename inline_media { __typename media_id index } } }  fragment ApiTimelineUrl on TimelineUrl { __typename url url_type urt_endpoint_options { __typename timeline { __typename id } request_params { __typename key value } title subtitle } }  fragment TimelineRichTextEntity on TimelineRichTextEntity { __typename from_index to_index ref { __typename ... on TimelineUrl { ...ApiTimelineUrl } ... on TimelineRichTextUser { user_results { __typename rest_id } } ... on TimelineRichTextMention { screen_name user_results { __typename rest_id } } ... on TimelineRichTextHashtag { text } ... on TimelineRichTextCashtag { text } ... on TimelineRichTextList { id url } } format }  fragment TimelineRichText on TimelineRichText { __typename alignment entities { __typename ...TimelineRichTextEntity } rtl text }  fragment NotePostUnavailableFragment on NoteTweetUnavailable { __typename reason title { __typename ...TimelineRichText } subtitle { __typename ...TimelineRichText } }  fragment NotePostResultsFragment on NoteTweetResults { __typename id rest_id result { __typename ...NotePostFragment ...NotePostUnavailableFragment } }  fragment AuxiliaryUserLabel on AuxiliaryUserLabel { __typename badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment HighlightedUserLabel on HighlightedUserLabel { __typename auxiliary_user_labels { __typename ...AuxiliaryUserLabel } badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment VerificationFragment on UserVerification { __typename is_blue_verified is_verified_organization is_verified_organization_affiliate verified verified_type }  fragment Professional on Professional { __typename id professional_type category { __typename id name display } quick_promote_eligibility { __typename is_eligible reason } rest_id }  fragment UserHighlightsInfo on UserHighlightsInfo { __typename highlighted_tweets can_highlight_tweets }  fragment JobCore on JobCore { __typename location job_page_url salary_currency_code salary_max salary_min title team formatted_salary salary_interval seniority_level job_function employment_type }  fragment ApiCompanyProfile on ApiCompanyProfile { __typename id rest_id core @priority(value: Required) { __typename name } logo @priority(value: High) { __typename normal_url } }  fragment JobResult on JobResult { __typename ... on ApiJob { id rest_id core @priority(value: Required) { __typename ...JobCore } company_profile_results @priority(value: High) { __typename id rest_id result { __typename ... on ApiCompanyProfile { id rest_id ...ApiCompanyProfile } } } user_results { __typename ... on UserResults { result { __typename ... on User { id rest_id core { __typename screen_name } verification { __typename ...VerificationFragment } avatar { __typename image_url } } } } } } }  fragment ApiJobResults on ApiJobResults { __typename id result { __typename ...JobResult } }  fragment UserProfileModulesFragment on UserBusinessModulesResponse { __typename v1 { __typename module_id profile_module { __typename ... on JobsModule { config { __typename show_more_jobs } data { __typename featured_jobs_results { __typename ...ApiJobResults } } } } } }  fragment UserProfileOnly on User { __typename professional @priority(value: Low) { __typename ...Professional } highlights_info @priority(value: High) { __typename ...UserHighlightsInfo } creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: High) has_hidden_subscriptions_on_profile @priority(value: High) business_account @priority(value: High) { __typename affiliates_count } user_seed_tweet_count @priority(value: Low) legacy { __typename entities { __typename url { __typename ...GraphqlEntitySet } } } website { __typename url } legacy_extended_profile { __typename birthdate { __typename day month visibility year year_visibility } } verified_phone_status notifications_settings { __typename notifications_enabled } exclusive_tweet_following reply_device_following_v2 tweet_counts @priority(value: Low) { __typename tweets } profilemodules { __typename ...UserProfileModulesFragment } }  fragment GraphqlUser on User { __typename rest_id avatar { __typename image_url } is_blue_verified dm_permissions { __typename can_dm } media_permissions { __typename can_media_tag } relationship_perspectives { __typename blocked_by blocking followed_by following live_following muted_by muting } follow_request_sent advertiser_info { __typename advertiser_account_service_levels advertiser_account_type } core { __typename name screen_name } legacy { __typename follow_request_received created_at_ms } profile_bio { __typename description entities { __typename description { __typename ...GraphqlEntitySet } } } relationship_counts { __typename followers following } properties { __typename has_extended_profile has_no_screen_name } location { __typename location } pinned_items { __typename tweet_ids_str } banner { __typename image_url } profile_metadata { __typename profile_interstitial_type profile_link_color } privacy { __typename protected suspended } affiliates_highlighted_label { __typename label { __typename ...HighlightedUserLabel } } verification { __typename ...VerificationFragment } business_account { __typename affiliates_count } super_follow_eligible super_followed_by super_following private_super_following smart_blocked_by smart_blocking smart_blocking_expiration creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: Low) has_hidden_subscriptions_on_profile @priority(value: Low) has_graduated_access profile_image_shape ...UserProfileOnly @include(if: $include_profile_info) }  fragment UserUnavailableFragment on UserUnavailable { __typename message unavailable_message { __typename ...TimelineRichText } unavailable_reason unavailable_header { __typename ...TimelineRichText } }  fragment UserResultsFragment on UserResults { __typename rest_id result { __typename ...GraphqlUser ...UserUnavailableFragment } }  fragment GraphqlCanonicalPost on Tweet { __typename rest_id id views { __typename count } legacy(simple_quoted_tweet: true) { __typename full_text created_at_ms display_text_range entities { __typename ...GraphqlEntitySet } favorite_count favorited retweeted retweet_count reply_count bookmark_count bookmarked self_thread { __typename id_str } } card { __typename ... on Card { rest_id legacy { __typename ...LegacyCard } } } unified_card { __typename card_type } media_entities: media_entities2 { __typename additional_media_info { __typename embeddable monetizable } source_status_id_str source_user_results { __typename result { __typename ... on User { rest_id core { __typename name } } } } features { __typename all { __typename tags { __typename user_id name screen_name } } } media_results { __typename ...ApiMediaResults } } note_tweet { __typename is_expandable note_tweet_results { __typename ...NotePostResultsFragment } } core { __typename user_results { __typename ...UserResultsFragment } } reply_to_results { __typename rest_id } reply_to_user_results { __typename result { __typename ... on User { rest_id core { __typename screen_name } } } } birdwatch_pivot { __typename title icon_type subtitle { __typename ...TimelineRichText } call_to_action { __typename title destination_url prompt } destination_url visual_style } }  fragment TweetInterstitial on ContextualTweetInterstitial { __typename reveal_text { __typename ...TimelineRichText } text { __typename ...TimelineRichText } display_type }  fragment VisibilityResultsFragmentWithoutPost on TweetWithVisibilityResults { __typename media_visibility_results { __typename blurred_image_interstitial { __typename opacity text { __typename ...TimelineRichText } title { __typename ...TimelineRichText } } } tweet_interstitial { __typename ...TweetInterstitial } soft_intervention_pivot { __typename text { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } display_type } }  fragment PartialPostWithVisibilityResults on TweetResults { __typename result { __typename ... on TweetWithVisibilityResults { ...VisibilityResultsFragmentWithoutPost tweet { __typename ...GraphqlCanonicalPost } } } }  fragment GraphqlPostFields on Tweet { __typename ...GraphqlCanonicalPost quotedPostResults: quoted_tweet_results { __typename result { __typename ... on Tweet { ...GraphqlCanonicalPost } } ...PartialPostWithVisibilityResults } }  fragment GraphqlFullPost on Tweet { __typename id legacy(simple_quoted_tweet: true) { __typename repostedStatusResults: retweeted_status_results { __typename result { __typename ... on Tweet { ...GraphqlPostFields } } ...PartialPostWithVisibilityResults } } ...GraphqlPostFields }  fragment PostWithVisibilityResultsFragment on TweetWithVisibilityResults { __typename tweet { __typename ...GraphqlFullPost } ...VisibilityResultsFragmentWithoutPost }  fragment PostResultsFragment on TweetResults { __typename id rest_id result { __typename ...GraphqlFullPost ...PostWithVisibilityResultsFragment } }  fragment TimelineSocialContext on TimelineSocialContext { __typename ... on TimelineGeneralContext { context_image_urls text context_type landing_url { __typename ...ApiTimelineUrl } } }  fragment TimelinePromotedMetadataFragment on TimelinePromotedMetadata { __typename impression_id }  fragment TimelineTweetFragment on TimelineTweet { __typename tweet_results { __typename ...PostResultsFragment } social_context { __typename ...TimelineSocialContext } promoted_metadata { __typename ...TimelinePromotedMetadataFragment } }  fragment TimelineUserFragment on TimelineUser { __typename user_results { __typename ...UserResultsFragment } social_context { __typename ...TimelineSocialContext } display_type }  fragment TimelineCallbackFragment on TimelineCallback { __typename endpoint }  fragment TimelineTimelineReactionExecutionFragment on TimelineTimelineReactionExecution { __typename ... on TimelineImmediateTimelineReaction { key } ... on TimelineRemoteTimelineReaction { request_params { __typename key value } timeout_in_seconds } }  fragment TimelineTimelineReactionFragment on TimelineTimelineReaction { __typename execution { __typename ...TimelineTimelineReactionExecutionFragment } max_execution_count }  fragment TimelineMessageActionFragment on TimelineMessageAction { __typename client_event_info { __typename ...TimelineClientEventInfoFragment } dismiss_on_click on_click_callbacks { __typename ...TimelineCallbackFragment } on_click_reactive_trigger { __typename ...TimelineTimelineReactionFragment } url }  fragment TimelineMessageTextActionFragment on TimelineMessageTextAction { __typename action { __typename ...TimelineMessageActionFragment } text }  fragment TimelineUserFacepileFragment on TimelineUserFacepile { __typename users_results { __typename ...UserResultsFragment } featured_users_results { __typename ...UserResultsFragment } action { __typename ...TimelineMessageTextActionFragment } action_type displays_featuring_text display_type }  fragment TimelineInlinePromptFragment on TimelineInlinePrompt { __typename body_rich_text { __typename ...TimelineRichText } body_text header_rich_text { __typename ...TimelineRichText } header_text primary_button_action { __typename ...TimelineMessageTextActionFragment } secondary_button_action { __typename ...TimelineMessageTextActionFragment } social_context { __typename ...TimelineSocialContext } user_facepile { __typename ...TimelineUserFacepileFragment } }  fragment TimelineMessagePromptFragment on TimelineMessagePrompt { __typename content { __typename ...TimelineInlinePromptFragment } }  fragment TimelineLabelFragment on TimelineLabel { __typename text subtext clickUrl: url { __typename ...ApiTimelineUrl } }  fragment TimelineNotificationLocalizedTextEntityFragment on TimelineNotificationLocalizedTextEntity { __typename emphasis start_index end_index }  fragment TimelineNotificationLocalizedTextFragment on TimelineNotificationLocalizedText { __typename entities { __typename ...TimelineNotificationLocalizedTextEntityFragment } locale rtl text }  fragment TimelineNotificationFragment on TimelineNotification { __typename id icon message { __typename ...TimelineNotificationLocalizedTextFragment } social_context { __typename ...TimelineSocialContext } url { __typename ...ApiTimelineUrl } target_tweets_results { __typename ...PostResultsFragment } from_users_results { __typename ...UserResultsFragment } }  fragment TimelineTrendFragment on TimelineTrend { __typename thumbnail_image { __typename ...ApiMediaImageFragment } name social_context { __typename ...TimelineSocialContext } url { __typename ...ApiTimelineUrl } grouped_trends { __typename name url { __typename ...ApiTimelineUrl } } rank description trend_metadata { __typename domain_context meta_description } }  fragment XListFragment on List { __typename listId: rest_id banner_media_results { __typename ...ApiMediaResults } default_banner_media_results { __typename ...ApiMediaResults } custom_banner_media_results { __typename ...ApiMediaResults } description facepile_urls @priority(value: High) followers_context @priority(value: High) following muting is_member(user_id: $isMemberTargetUserId) id members_context @priority(value: High) name }  fragment TimelineTwitterListFragment on TimelineTwitterList { __typename list_display_type: display_type list { __typename ...XListFragment } }  fragment TimelineItem on TimelineTimelineItem { __typename client_event_info { __typename ...TimelineClientEventInfoFragment } content { __typename ...TimelineTweetFragment ...TimelineUserFragment ...TimelineMessagePromptFragment ...TimelineLabelFragment ...TimelineCursorFragment ...TimelineNotificationFragment ...TimelineTrendFragment ...TimelineTwitterListFragment } }  fragment TimelineModuleItem on TimelineModuleItem { __typename entry_id item { __typename ...TimelineItem } dispensable tree_display { __typename parent_module_item_entry_id indent_from_parent is_anchor_child display_type } }  fragment TimelineModule on TimelineTimelineModule { __typename items { __typename ...TimelineModuleItem } header { __typename text sticky icon social_context { __typename ...TimelineSocialContext } landing_url { __typename ...ApiTimelineUrl } } footer { __typename text url landing_url { __typename ...ApiTimelineUrl } display_type } display_type metadata { __typename conversation_metadata { __typename all_tweet_ids enable_deduplication social_context { __typename ...TimelineSocialContext } } grid_carousel_metadata { __typename num_rows } vertical_metadata { __typename suppress_dividers } } }  fragment TimelineTimelineEntry on TimelineTimelineEntry { __typename content { __typename ...TimelineCursorFragment ...TimelineItem ...TimelineModule } sort_index entry_id }  fragment TimelineShowAlert on TimelineShowAlert { __typename alertType: alert_type displayLocation: display_location navigationMetadata: navigation_metadata { __typename navigateToEntryId: navigate_to_entry_id } richText: rich_text { __typename ...TimelineRichText } userResults: users_results { __typename ...UserResultsFragment } triggerDelayMs: trigger_delay_ms displayDurationMs: display_duration_ms collapseDelayMs: collapse_delay_ms iconDisplayInfo: icon_display_info { __typename icon tint } colorConfig: color_config { __typename background text border } }  fragment URTTimelineInstructionsFragment on TimelineTimelineInstruction { __typename ... on TimelineAddEntries { entries { __typename ...TimelineTimelineEntry } } ... on TimelineRemoveEntries { entryIds: entry_ids } ... on TimelinePinEntry { entry { __typename ...TimelineTimelineEntry } } ... on TimelineReplaceEntry { entry { __typename ...TimelineTimelineEntry } entry_id_to_replace } ... on TimelineAddToModule { module_entry_id prepend module_items { __typename ...TimelineModuleItem } } ... on TimelineTerminateTimeline { direction } ... on TimelineShowAlert { ...TimelineShowAlert } }  fragment TimelineTimelineFragment on TimelineTimeline { __typename id instructions { __typename ...URTTimelineInstructionsFragment } }  fragment TimelineFragment on Timeline { __typename id timeline(count: $count, cursor: $cursor, autoplay_enabled: $autoplay_enabled, cards_platform: $cards_platform, context: $context) { __typename ...TimelineTimelineFragment } }  fragment UrpSegmentedTimeline on SegmentedTimeline { __typename id label_text timeline { __typename ...TimelineFragment } }  fragment UrpPageFragment on Page { __typename page_body { __typename ...TimelineFragment ... on SegmentedTimelines { initial_timeline { __typename ...UrpSegmentedTimeline } timelines { __typename id label_text timeline { __typename id } } } } }"

    return-object v0
.end method

.method public final d()Lcom/apollographql/apollo/api/r;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v3, 0x0

    const-string v1, "data"

    sget-object v0, Lcom/x/android/type/n5;->Companion:Lcom/x/android/type/n5$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/n5;->X:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v0, Lcom/x/android/selections/m0;->a:Ljava/util/List;

    sget-object v6, Lcom/x/android/selections/m0;->e:Ljava/util/List;

    const-string v0, "selections"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v0, v7

    move-object v4, v5

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/android/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/android/m0;

    iget-object v1, p1, Lcom/x/android/m0;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/android/m0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    iget-object v3, p1, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/android/m0;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/android/m0;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/android/m0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/m0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/android/m0;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/m0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/android/m0;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/m0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    iget-object v3, p1, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    iget-object p1, p1, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/android/m0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/m0;->c:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/m0;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/m0;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/m0;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, v0, v2}, Landroidx/room/p;->a(Lcom/apollographql/apollo/api/u0;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "GetProfileConnectionPage"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetProfileConnectionPageQuery(rest_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/android/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initial_page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->b:Lcom/x/android/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cards_platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoplay_enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->g:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", include_profile_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->h:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMemberTargetUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/m0;->i:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
