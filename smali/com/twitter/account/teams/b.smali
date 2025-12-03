.class public final synthetic Lcom/twitter/account/teams/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/account/teams/b;->a:I

    iput-object p2, p0, Lcom/twitter/account/teams/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/account/teams/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lcom/twitter/account/teams/b;->a:I

    iget-object v1, p0, Lcom/twitter/account/teams/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/account/teams/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v2, Lcom/twitter/account/teams/c;

    check-cast v1, Lcom/twitter/app/common/account/p;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "teams_refresh_fatigue"

    const-string v4, "_amount"

    invoke-static {v3, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_last_active"

    invoke-static {v3, v5}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "fatigue"

    invoke-static {p1, v5}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    :goto_0
    const/4 v5, 0x0

    invoke-interface {p1, v4, v5}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-wide/16 v7, 0x0

    invoke-interface {p1, v3, v7, v8}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-eqz v11, :cond_2

    if-ge v6, v0, :cond_1

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    cmp-long v6, v11, v7

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v0

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v1}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/twitter/account/teams/c;->a(Lcom/twitter/app/common/account/s;Z)V

    invoke-interface {p1, v4, v5}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1, v1, v4}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, v3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lcom/twitter/account/teams/c;->a(Lcom/twitter/app/common/account/s;Z)V

    :cond_4
    :goto_3
    return-void

    :goto_4
    check-cast v2, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/monetization/b;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/monetization/b;Lcom/twitter/util/collection/l0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
