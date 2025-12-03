.class public final Lcom/x/android/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/a1$a;,
        Lcom/x/android/a1$b;,
        Lcom/x/android/a1$c;,
        Lcom/x/android/a1$d;,
        Lcom/x/android/a1$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/o0<",
        "Lcom/x/android/a1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/a1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/android/type/vj;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/apollographql/apollo/api/u0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/a1$a;

    invoke-direct {v0}, Lcom/x/android/a1$a;-><init>()V

    sput-object v0, Lcom/x/android/a1;->Companion:Lcom/x/android/a1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/type/vj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v1, "amount_local_micro"

    .line 2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sender_user_id"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "include_profile_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/android/a1;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/android/a1;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    .line 7
    iput-object p4, p0, Lcom/x/android/a1;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/x/android/a1;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lOHktlUpUSKPOtK4Ph4F8Q"

    return-object v0
.end method

.method public final adapter()Lcom/apollographql/apollo/api/q0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/adapter/y5;->a:Lcom/x/android/adapter/y5;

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

    const-string v0, "idempotency_key"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    iget-object v1, p0, Lcom/x/android/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "amount_local_micro"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v1, Lcom/x/android/type/o4;->Companion:Lcom/x/android/type/o4$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/o4;->a:Lcom/apollographql/apollo/api/b0;

    invoke-virtual {p2, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v2

    iget-object v3, p0, Lcom/x/android/a1;->b:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v3}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v2, "currency"

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    const-string v2, "value"

    iget-object v3, p0, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/x/android/type/vj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    const-string v2, "sender_user_id"

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {p2, v1}, Lcom/apollographql/apollo/api/a0;->e(Lcom/apollographql/apollo/api/b0;)Lcom/apollographql/apollo/api/a;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/a1;->d:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v2}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v1, "description"

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p0, Lcom/x/android/a1;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    instance-of v1, v0, Lcom/apollographql/apollo/api/u0$c;

    const-string v2, "include_profile_info"

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object p3, Lcom/apollographql/apollo/api/b;->l:Lcom/apollographql/apollo/api/p0;

    invoke-static {p3}, Lcom/apollographql/apollo/api/b;->d(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/w0;

    move-result-object p3

    check-cast v0, Lcom/apollographql/apollo/api/u0$c;

    invoke-virtual {p3, p1, p2, v0}, Lcom/apollographql/apollo/api/w0;->c(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/api/u0$c;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object p3, Lcom/apollographql/apollo/api/b;->m:Lcom/apollographql/apollo/api/p0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1, p2, v0}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/a1;->Companion:Lcom/x/android/a1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mutation RequestTransferPaymentTransaction($idempotency_key: String, $amount_local_micro: NumericString!, $currency: XPaymentsCurrencyCodeInput!, $sender_user_id: NumericString!, $description: String, $include_profile_info: Boolean = false ) { request_transfer(safety_level: XPayments, idempotency_key: $idempotency_key, amount_local_micro: $amount_local_micro, currency: $currency, sender_twitter_user_id: $sender_user_id, description: $description) @priority(value: Required) { __typename ...XPaymentsTransaction ... on XPaymentsRequestTransferFailure { errors { __typename error_code error_message } } } }  fragment XPaymentsBankAccountPaymentMethod on XPaymentsBankAccountPaymentMethod { __typename account_number_mask bank_account_type bank_name logo status }  fragment XPaymentsCreditCardPaymentMethod on XPaymentsCreditCardPaymentMethod { __typename card_brand card_number_mask card_type status }  fragment XPaymentsPaymentMethod on XPaymentsPaymentMethod { __typename rest_id details { __typename ...XPaymentsBankAccountPaymentMethod ...XPaymentsCreditCardPaymentMethod } }  fragment GraphqlMentionsEntity on ApiMentionEntity { __typename id_str indices name screen_name }  fragment GraphqlUrlsEntity on UrlsEntity { __typename display_url expanded_url url indices }  fragment GraphqlMediaEntity on ApiMediaEntity { __typename id_str display_url expanded_url url indices }  fragment GraphqlTagEntity on ApiTagEntity { __typename indices text }  fragment GraphqlEntitySet on EntitySet { __typename user_mentions { __typename ...GraphqlMentionsEntity } urls { __typename ...GraphqlUrlsEntity } media { __typename ...GraphqlMediaEntity } hashtags { __typename ...GraphqlTagEntity } symbols { __typename ...GraphqlTagEntity } }  fragment ApiTimelineUrl on TimelineUrl { __typename url url_type urt_endpoint_options { __typename timeline { __typename id } request_params { __typename key value } title subtitle } }  fragment TimelineRichTextEntity on TimelineRichTextEntity { __typename from_index to_index ref { __typename ... on TimelineUrl { ...ApiTimelineUrl } ... on TimelineRichTextUser { user_results { __typename rest_id } } ... on TimelineRichTextMention { screen_name user_results { __typename rest_id } } ... on TimelineRichTextHashtag { text } ... on TimelineRichTextCashtag { text } ... on TimelineRichTextList { id url } } format }  fragment TimelineRichText on TimelineRichText { __typename alignment entities { __typename ...TimelineRichTextEntity } rtl text }  fragment AuxiliaryUserLabel on AuxiliaryUserLabel { __typename badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment HighlightedUserLabel on HighlightedUserLabel { __typename auxiliary_user_labels { __typename ...AuxiliaryUserLabel } badge { __typename url } description long_description { __typename ...TimelineRichText } url { __typename ...ApiTimelineUrl } user_label_display_type user_label_type icon { __typename icon_type } }  fragment VerificationFragment on UserVerification { __typename is_blue_verified is_verified_organization is_verified_organization_affiliate verified verified_type }  fragment Professional on Professional { __typename id professional_type category { __typename id name display } quick_promote_eligibility { __typename is_eligible reason } rest_id }  fragment UserHighlightsInfo on UserHighlightsInfo { __typename highlighted_tweets can_highlight_tweets }  fragment JobCore on JobCore { __typename location job_page_url salary_currency_code salary_max salary_min title team formatted_salary salary_interval seniority_level job_function employment_type }  fragment ApiCompanyProfile on ApiCompanyProfile { __typename id rest_id core @priority(value: Required) { __typename name } logo @priority(value: High) { __typename normal_url } }  fragment JobResult on JobResult { __typename ... on ApiJob { id rest_id core @priority(value: Required) { __typename ...JobCore } company_profile_results @priority(value: High) { __typename id rest_id result { __typename ... on ApiCompanyProfile { id rest_id ...ApiCompanyProfile } } } user_results { __typename ... on UserResults { result { __typename ... on User { id rest_id core { __typename screen_name } verification { __typename ...VerificationFragment } avatar { __typename image_url } } } } } } }  fragment ApiJobResults on ApiJobResults { __typename id result { __typename ...JobResult } }  fragment UserProfileModulesFragment on UserBusinessModulesResponse { __typename v1 { __typename module_id profile_module { __typename ... on JobsModule { config { __typename show_more_jobs } data { __typename featured_jobs_results { __typename ...ApiJobResults } } } } } }  fragment UserProfileOnly on User { __typename professional @priority(value: Low) { __typename ...Professional } highlights_info @priority(value: High) { __typename ...UserHighlightsInfo } creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: High) has_hidden_subscriptions_on_profile @priority(value: High) business_account @priority(value: High) { __typename affiliates_count } user_seed_tweet_count @priority(value: Low) legacy { __typename entities { __typename url { __typename ...GraphqlEntitySet } } } website { __typename url } legacy_extended_profile { __typename birthdate { __typename day month visibility year year_visibility } } verified_phone_status notifications_settings { __typename notifications_enabled } exclusive_tweet_following reply_device_following_v2 tweet_counts @priority(value: Low) { __typename tweets } profilemodules { __typename ...UserProfileModulesFragment } }  fragment GraphqlUser on User { __typename rest_id avatar { __typename image_url } is_blue_verified dm_permissions { __typename can_dm } media_permissions { __typename can_media_tag } relationship_perspectives { __typename blocked_by blocking followed_by following live_following muted_by muting } follow_request_sent advertiser_info { __typename advertiser_account_service_levels advertiser_account_type } core { __typename name screen_name } legacy { __typename follow_request_received created_at_ms } profile_bio { __typename description entities { __typename description { __typename ...GraphqlEntitySet } } } relationship_counts { __typename followers following } properties { __typename has_extended_profile has_no_screen_name } location { __typename location } pinned_items { __typename tweet_ids_str } banner { __typename image_url } profile_metadata { __typename profile_interstitial_type profile_link_color } privacy { __typename protected suspended } affiliates_highlighted_label { __typename label { __typename ...HighlightedUserLabel } } verification { __typename ...VerificationFragment } business_account { __typename affiliates_count } super_follow_eligible super_followed_by super_following private_super_following smart_blocked_by smart_blocking smart_blocking_expiration creator_subscriptions_count @priority(value: Low) has_hidden_likes_on_profile @priority(value: Low) has_hidden_subscriptions_on_profile @priority(value: Low) has_graduated_access profile_image_shape ...UserProfileOnly @include(if: $include_profile_info) }  fragment UserUnavailableFragment on UserUnavailable { __typename message unavailable_message { __typename ...TimelineRichText } unavailable_reason unavailable_header { __typename ...TimelineRichText } }  fragment UserResultsFragment on UserResults { __typename rest_id result { __typename ...GraphqlUser ...UserUnavailableFragment } }  fragment XPaymentsMerchantDetails on XPaymentsMerchantDetails { __typename id name website logo }  fragment XPaymentsTransaction on XPaymentsTransaction { __typename id description amount_local_micro currency product_code reason_code transaction_type transaction_status created_at details { __typename ... on XPaymentsDepositDetails { payment_method { __typename ...XPaymentsPaymentMethod } } ... on XPaymentsWithdrawalDetails { payment_method { __typename ...XPaymentsPaymentMethod } } ... on XPaymentsTransferDetails { receiver_results { __typename ...UserResultsFragment } sender_results { __typename ...UserResultsFragment } } ... on XPaymentsInterestDepositDetails { __typename } ... on XPaymentsInterestTransferDetails { __typename } ... on XPaymentsBankingDepositDetails { merchant_details { __typename ...XPaymentsMerchantDetails } } ... on XPaymentsBankingWithdrawalDetails { merchant_details { __typename ...XPaymentsMerchantDetails } } } challenge_id }"

    return-object v0
.end method

.method public final d()Lcom/apollographql/apollo/api/r;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v3, 0x0

    const-string v1, "data"

    sget-object v0, Lcom/x/android/type/c4;->Companion:Lcom/x/android/type/c4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/c4;->I0:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v0, Lcom/x/android/selections/a1;->a:Ljava/util/List;

    sget-object v6, Lcom/x/android/selections/a1;->d:Ljava/util/List;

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
    instance-of v1, p1, Lcom/x/android/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/android/a1;

    iget-object v1, p1, Lcom/x/android/a1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/android/a1;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/android/a1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/a1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    iget-object v3, p1, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/android/a1;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/a1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/android/a1;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/a1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    iget-object p1, p1, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/android/a1;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/x/android/a1;->b:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, p0, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/x/android/a1;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v2, p0, Lcom/x/android/a1;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "RequestTransferPaymentTransaction"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestTransferPaymentTransactionMutation(idempotency_key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/android/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount_local_micro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/a1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/a1;->c:Lcom/x/android/type/vj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sender_user_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/a1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/a1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", include_profile_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/android/a1;->f:Lcom/apollographql/apollo/api/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
