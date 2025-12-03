.class public final Lcom/twitter/app/deeplink/c;
.super Lcom/twitter/app/deeplink/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/twitter/app/deeplink/a;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x8b

    const-string v2, "bouncer"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "dm_conversation"

    const/16 v2, 0x83

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x73

    const-string v2, "flow"

    const-string v4, "ad_hoc"

    invoke-virtual {v0, v1, v2, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "add_phone"

    const/16 v4, 0x88

    invoke-virtual {v0, v4, v2, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "setup_profile"

    const/16 v4, 0x96

    invoke-virtual {v0, v4, v2, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x80

    const-string v2, "follow"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v4, 0x6c

    const-string v5, "followers"

    const-string v6, "verified"

    invoke-virtual {v0, v4, v5, v6}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v4, 0x65

    const-string v5, "hashtag"

    const-string v6, "*"

    invoke-virtual {v0, v4, v5, v6}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v4, "favorite"

    const/16 v5, 0x7d

    const-string v7, "intent"

    invoke-virtual {v0, v5, v7, v4}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v4, 0x82

    invoke-virtual {v0, v4, v7, v2}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "like"

    invoke-virtual {v0, v5, v7, v2}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "retweet"

    invoke-virtual {v0, v5, v7, v2}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x7a

    const-string v4, "login"

    invoke-virtual {v0, v2, v4, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "login-token"

    invoke-virtual {v0, v2, v5, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x91

    const-string v5, "profiles"

    const-string v7, "edit/birthday"

    invoke-virtual {v0, v2, v5, v7}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x64

    const-string v5, "session"

    const-string v7, "new"

    invoke-virtual {v0, v2, v5, v7}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x84

    const-string v5, "settings"

    const-string v7, "notifications_tab"

    invoke-virtual {v0, v2, v5, v7}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "share_via_dm"

    const/16 v7, 0x8c

    invoke-virtual {v0, v7, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0x70

    const-string v7, "signup"

    invoke-virtual {v0, v2, v7, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "status"

    const/16 v8, 0x7c

    invoke-virtual {v0, v8, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v2, 0xab

    const-string v9, "timeline"

    const-string v10, "icymi"

    invoke-virtual {v0, v2, v9, v10}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "tweet"

    invoke-virtual {v0, v8, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v2, "unfollow"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "user"

    const/16 v2, 0x76

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, v5, v9}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "backup_code"

    const/16 v2, 0x9c

    invoke-virtual {v0, v2, v5, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v1, "login_challenge_redirect"

    const/16 v2, 0xae

    invoke-virtual {v0, v2, v1, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const/16 v1, 0xb

    const-string v2, "messages"

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "compose"

    const/16 v8, 0x56

    invoke-virtual {v0, v8, v2, v5}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "people_address_book"

    const/16 v9, 0xa4

    invoke-virtual {v0, v9, v5, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    sget-object v5, Lcom/twitter/android/livevideo/a;->a:Ljava/util/Set;

    const-string v5, "live"

    const/16 v9, 0xac

    const-string v10, "timeline/*"

    invoke-virtual {v0, v9, v5, v10}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    sget-object v5, Lcom/twitter/android/liveevent/g;->a:Ljava/util/Set;

    const-string v5, "events"

    invoke-virtual {v0, v9, v5, v10}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "broadcasts"

    const/16 v10, 0xad

    invoke-virtual {v0, v10, v5, v6}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "native_share"

    const/16 v6, 0xaa

    invoke-virtual {v0, v6, v5, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->b:Lcom/twitter/navigation/deeplink/a;

    const-string v5, "notifications_system_prompt"

    const/16 v6, 0x6d

    invoke-virtual {v0, v6, v5, v3}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/t;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v6, "mobile/*/accounts"

    const/16 v11, 0x54

    invoke-virtual {v5, v11, v3, v6}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const/16 v6, 0x55

    const-string v11, "mobile/*/accounts/*"

    invoke-virtual {v5, v6, v3, v11}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v11, "mobile/*/accounts/*/*"

    invoke-virtual {v5, v6, v3, v11}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v11, "mobile/*/accounts/*/*/*"

    invoke-virtual {v5, v6, v3, v11}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v11, "mobile/*/accounts/*/*/*/*"

    invoke-virtual {v5, v6, v3, v11}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v11, "mobile/*/accounts/*/*/*/*/*"

    invoke-virtual {v5, v6, v3, v11}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    sget-object v3, Lcom/twitter/util/t;->b:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    const-string v5, "i/events/*"

    invoke-virtual {v0, v3, v5, v9}, Lcom/twitter/navigation/deeplink/c;->c(Ljava/lang/Iterable;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v5, "i/live/*"

    invoke-virtual {v0, v3, v5, v9}, Lcom/twitter/navigation/deeplink/c;->c(Ljava/lang/Iterable;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/broadcasts/*"

    invoke-virtual {v0, v10, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/notifications"

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/connect"

    const/16 v5, 0x53

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "i/verified_followers"

    const/16 v5, 0x4d

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "hashtag/*"

    const/16 v5, 0x3a

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "compose/dm"

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "compose/dm/*"

    const/16 v5, 0x9

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "direct_messages/create/*"

    const/16 v5, 0x39

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "open_play_store"

    const/16 v5, 0x2e

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v3, "follow_user/#"

    const/16 v5, 0x30

    invoke-virtual {v0, v5, v3}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "messages/media/*"

    const/16 v2, 0x9a

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "direct_messages"

    const/16 v2, 0x38

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "messages/compose"

    invoke-virtual {v0, v8, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "messages/*/#"

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "messages/*"

    const/16 v2, 0x33

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "who_to_follow/import"

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "lists"

    const/16 v2, 0x13

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "find_friends"

    const/16 v2, 0x29

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "turn_on_push"

    const/16 v2, 0x2c

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "similar_to/*"

    const/16 v2, 0x16

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "share"

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/tweet"

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/user"

    const/16 v2, 0x26

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/retweet"

    const/16 v2, 0x3e

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const/16 v1, 0x3f

    const-string v2, "intent/favorite"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v2, "intent/like"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "intent/follow"

    const/16 v2, 0x4c

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const/16 v1, 0x28

    const-string v2, "intent/session"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v2, "session/new"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v0, v1, v4}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const/16 v1, 0x27

    invoke-virtual {v0, v1, v7}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "account/confirm_email_reset"

    const/16 v2, 0x4e

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "download"

    const/16 v2, 0x37

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "home"

    const/16 v2, 0x44

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/deeplink/a;->a:Lcom/twitter/navigation/deeplink/h;

    const-string v1, "*/lists"

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lcom/twitter/navigation/deeplink/c;->b(ILjava/lang/String;)V

    return-void
.end method
