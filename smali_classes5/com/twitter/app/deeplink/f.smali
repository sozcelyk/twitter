.class public final Lcom/twitter/app/deeplink/f;
.super Lcom/twitter/app/deeplink/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/twitter/app/deeplink/a;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x3e9

    const-string v2, "intent"

    const-string v3, "favorite"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v3, "like"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x3ea

    const-string v3, "follow"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "retweet"

    const/16 v5, 0x3eb

    invoke-virtual {v0, v5, v2, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x3ec

    const-string v4, "account"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v6, "articles"

    invoke-virtual {v0, v2, v6, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v6, "badge_violations"

    invoke-virtual {v0, v2, v6, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    invoke-virtual {v0, v1, v3, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v3, "unfollow"

    invoke-virtual {v0, v1, v3, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "moments"

    invoke-virtual {v0, v2, v1, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v3, "profile_spotlight"

    invoke-virtual {v0, v2, v3, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v3, "guide"

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "notes"

    const-string v3, "*"

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "edit"

    const-string v5, "profiles"

    invoke-virtual {v0, v2, v5, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "edit/birthday"

    invoke-virtual {v0, v2, v5, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "settings"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "backup_code"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "connected_apps"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "devices"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "email_notifications"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "login_verification"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "password"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "personalization"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "your_twitter_data"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "safety_mode"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "safety_mode/*"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "safety_mode/*/*"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "live"

    const-string v4, "timeline/*"

    invoke-virtual {v0, v2, v1, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "subscriptions"

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v3, "*/*"

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/ads_preferences"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/notes/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/articles"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/birdwatch/n/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/birdwatch/t/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/birdwatch/u/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/communities/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/communities/*/about"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/communities/*/rules"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/communities/*/moderation/reported_tweets"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/custom-timelines/*/info"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "/follower_requests"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/tfb/v1/quick_promote/android/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/tweet_notifications_timeline"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/notifications"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/verified_followers"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/direct_messages"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/connect"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/connect_people"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "who_to_follow"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "who_to_follow/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "people_timeline"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "favorites"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "likes"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "professionals/contact_sheet"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_center"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_center/reports/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_center/reports/*/more"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_center/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/reports/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_mode"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_mode/actioned_tweets/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_mode/flagged_accounts"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety_mode/flagged_tweets/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/safety/report_story_start"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "settings/safety_mode"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "settings/safety_mode/autoblocked"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "settings/safety_mode/flagged_tweets/*"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/applications"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/audience_and_tagging"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/blocked/all"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/device_follow"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/direct_messages"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/email_notifications"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/languages"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/location_information"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/monetization"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/mute"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/notifications/advanced_filters"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/password"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/personalization"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/professional_profile/profile_spotlight"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/professional_profile/profile_spotlight/shop"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/profile"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/replies"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/security"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/sessions"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/your_twitter_data"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "i/shopping/drop/*"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "i/twitter_blue_sign_up"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/twitter_blue"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "settings/superfollows"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "superfollows/error"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "superfollows/*/error"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "i/topics/picker/*"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "i/badge_violations"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "lists"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "find_friends"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "turn_on_push"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/tweet"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/retweet"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/favorite"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/like"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/follow"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "live/timeline/*"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "*/status/*/analytics"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    return-void
.end method
