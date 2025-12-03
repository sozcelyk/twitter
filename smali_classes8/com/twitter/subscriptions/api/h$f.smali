.class public final Lcom/twitter/subscriptions/api/h$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subscriptions/api/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public static a(Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;Z)Z
    .locals 6
    .param p0    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userPreferences"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftTweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-wide v2, p1, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x2

    const-string v3, "subscriptions_feature_1003"

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v5, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, p0, v2}, Lcom/twitter/subscriptions/features/api/c$a;->d(Lcom/twitter/subscriptions/features/api/c$a;Ljava/lang/String;Lcom/twitter/util/prefs/i;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "allow_undo_tweet"

    invoke-interface {p0, v5, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    if-nez v5, :cond_3

    :cond_1
    if-lez v0, :cond_4

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p0, v2}, Lcom/twitter/subscriptions/features/api/c$a;->d(Lcom/twitter/subscriptions/features/api/c$a;Ljava/lang/String;Lcom/twitter/util/prefs/i;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "allow_undo_replies"

    invoke-interface {p0, v0, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v4

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/twitter/model/drafts/d;->q:Lcom/twitter/model/drafts/d$a;

    sget-object p1, Lcom/twitter/model/drafts/d$a;->SUBSEQUENT:Lcom/twitter/model/drafts/d$a;

    if-ne p0, p1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    return v1
.end method

.method public static synthetic b(Lcom/twitter/subscriptions/api/h$f;Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;I)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    sget-object p3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lcom/twitter/subscriptions/api/h$f;->a(Lcom/twitter/util/prefs/i;Lcom/twitter/model/drafts/d;Z)Z

    move-result p0

    return p0
.end method
