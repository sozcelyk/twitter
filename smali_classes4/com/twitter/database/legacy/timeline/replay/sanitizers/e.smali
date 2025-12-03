.class public final Lcom/twitter/database/legacy/timeline/replay/sanitizers/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/database/legacy/timeline/replay/sanitizers/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/g;

    invoke-direct {v0}, Lcom/twitter/database/legacy/timeline/replay/sanitizers/g;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "created"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "in_r_user_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "in_r_status_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "in_r_screen_name"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "favorited"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "retweeted"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "favorite_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "retweet_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "quote_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "view_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "view_count_info"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "flags"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "latitude"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "longitude"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "place_data"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "card"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "lang"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "supplemental_language"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "quoted_tweet_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "reply_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "conversation_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "collection_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "r_ent_content"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "self_thread_id"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "withheld_info"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "unified_card"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "is_reported"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "composer_source"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_source"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "quoted_status_permalink"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "limited_actions"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "conversation_control"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "has_birdwatch_notes"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "voice_info"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "birdwatch_pivot"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "super_follows_conversation_user_screen_name"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "super_follows_quoted_user_screen_name"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "reaction_metadata"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "exclusive_tweet_creator_screen_name"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "premium_exclusive_tweet_creator_screen_name"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "community_id"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "community"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "author_community_relationship"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_community_relationship"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "quick_promote_eligibility"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "unmention_info"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "trusted_friends_creator_screen_name"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "edit_control"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "previous_counts"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "edit_perspective"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_awards"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_awards_granted_by_viewer"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_conversation_context"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_limited_action_results"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tweet_edit_perspective"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "is_translatable"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "note_tweet"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "bookmarked"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "bookmark_count"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "preview_action"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "article_entity"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "trend_id"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "grok_followups"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "grok_analysis_button_enabled"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "grok_share_attachment"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v4, "statuses"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    const-string v5, "name"

    invoke-virtual {v2, v5, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "image_url"

    invoke-virtual {v2, v5, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "user_flags"

    invoke-virtual {v2, v5, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "user_label_data"

    invoke-virtual {v2, v5, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "friendship"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "friendship_time"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "header_url"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "description"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "link_color"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "web_url"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "url_entities"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "bg_color"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "extended_profile_fields"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "location"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "structured_location"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "followers"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "fast_followers"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "friends"

    invoke-virtual {v2, v6, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "favorites"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "media_count"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "profile_created"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "updated"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "pinned_tweet_id"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "advertiser_type"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "hash"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "translator_type"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "profile_interstitial_type"

    invoke-virtual {v2, v4, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_profile_translatable"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "are_dms_muted"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "tip_jar_settings"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "smart_blocking_expiration"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "professional"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_active_creator"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "super_followers_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "blob_data"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "verified_phone_status"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_blue_verified"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "verified_type"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_graduated"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "business_account"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "profile_image_shape"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "profile_highlights_info"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "profile_creator_subscription_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "profile_articles_count"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "parody_commentary_fan_label_type"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "users"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/database/legacy/timeline/replay/sanitizers/e;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/entity/h1$a;->a:J

    const-string p0, "Protected User Fixture"

    iput-object p0, v0, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    const-string p0, "ProtectedF"

    iput-object p0, v0, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/twitter/model/core/entity/h1$a;->l:Z

    const-string p0, "http://pbs.twimg.com/profile_images/1093331698194870272/SI9f7LZN_normal.jpg"

    invoke-virtual {v0, p0}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/h1;

    return-object p0
.end method
