.class public final synthetic Lcom/twitter/android/explore/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/explore/e;->a:I

    iput-object p3, p0, Lcom/twitter/android/explore/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/android/explore/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/android/explore/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/android/explore/e;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/os/Bundle;

    const-string v0, "deep_link_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cxt"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/twitter/tweet/details/d;

    invoke-direct {v3, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v2}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    iput-object v0, v3, Lcom/twitter/tweet/details/d;->r:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v2, Ljava/lang/String;

    const-string v0, "$context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v3, "c9s_enabled"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v5, "c9s_admin_tools_reported_tweets_enabled"

    invoke-virtual {v0, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v4, v3

    :cond_2
    if-nez v4, :cond_3

    sget-object v0, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;

    invoke-static {v0}, Landroidx/camera/core/b3;->a(Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;)Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v3, Lcom/twitter/communities/subsystem/api/args/ReportedTweetsContentViewArgs;

    invoke-direct {v3, v2}, Lcom/twitter/communities/subsystem/api/args/ReportedTweetsContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/twitter/navigation/deeplink/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
