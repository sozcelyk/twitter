.class public final synthetic Lcom/twitter/android/explore/f;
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

    iput p1, p0, Lcom/twitter/android/explore/f;->a:I

    iput-object p3, p0, Lcom/twitter/android/explore/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/android/explore/f;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/android/explore/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/f;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/android/explore/f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Landroid/os/Bundle;

    const-string v0, "cxt"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tweet_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/model/core/entity/urt/g;

    const-string v4, "rux_cxt"

    invoke-static {v4, v0}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_0

    new-instance v0, Lcom/twitter/tweet/details/d;

    invoke-direct {v0, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/onboarding/rux/a$a;

    invoke-direct {v2, v1}, Lcom/twitter/onboarding/rux/a$a;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/twitter/onboarding/rux/a$a;->c:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/onboarding/rux/a$a;->d:Lcom/twitter/model/core/entity/urt/g;

    invoke-virtual {v2}, Lcom/twitter/onboarding/rux/a$a;->t()Lcom/twitter/onboarding/rux/a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    const-string v0, "$context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v3, "c9s_enabled"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_3

    sget-object v0, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;

    invoke-static {v0}, Landroidx/camera/core/b3;->a(Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;)Lcom/twitter/app/common/args/d;

    move-result-object v0

    new-instance v3, Lcom/twitter/communities/subsystem/api/args/CommunityRulesContentViewArgs;

    invoke-direct {v3, v2}, Lcom/twitter/communities/subsystem/api/args/CommunityRulesContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/twitter/navigation/deeplink/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
