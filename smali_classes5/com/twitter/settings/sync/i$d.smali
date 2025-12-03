.class public final Lcom/twitter/settings/sync/i$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/sync/i;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/settings/sync/UserPreferencesData;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/i$d;->f:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/collection/y0;

    iget-object v0, p0, Lcom/twitter/settings/sync/i$d;->f:Lcom/twitter/settings/sync/i;

    iget-object v1, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "pref_key_userpreferences_last_fetch_millis"

    invoke-interface {v1, v2, v3, v4}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    iget-object v0, v0, Lcom/twitter/settings/sync/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/twitter/account/api/featureswitches/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->a:Z

    const-string v2, "pref_key_allow_gambling_ads"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    :cond_1
    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-static {v0}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->b:Z

    const-string v2, "pref_key_hide_subscriptions_on_profile"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->e:Z

    xor-int/2addr v0, v3

    const-string v2, "pref_key_protect_videos"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->f:Z

    const-string v2, "pref_key_passkey"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->c:Z

    const-string v2, "pref_key_grok_data"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->d:Z

    const-string v2, "pref_key_grok_personalization"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-boolean v0, v0, Lcom/twitter/settings/sync/UserPreferencesData;->g:Z

    const-string v2, "pref_allow_for_you_recommendations"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/settings/sync/UserPreferencesData;

    iget-object p1, p1, Lcom/twitter/settings/sync/UserPreferencesData;->h:Lcom/twitter/model/core/entity/i0;

    const-string v0, "pref_parody_commentary_fan_label"

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/i0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
