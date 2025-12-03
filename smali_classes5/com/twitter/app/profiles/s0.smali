.class public final synthetic Lcom/twitter/app/profiles/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/app/profiles/s0;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/s0;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/app/profiles/s0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/twitter/app/profiles/s0;->a:I

    const/4 v1, 0x1

    const-string v2, "deep_link_uri"

    const-string v3, "screen_name"

    const-string v4, "$context"

    const-string v5, "$extras"

    iget-object v6, p0, Lcom/twitter/app/profiles/s0;->c:Landroid/content/Context;

    iget-object v7, p0, Lcom/twitter/app/profiles/s0;->b:Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/users/api/UsersContentViewArgs$a;

    invoke-direct {v2}, Lcom/twitter/users/api/UsersContentViewArgs$a;-><init>()V

    const/16 v3, 0x12

    iput v3, v2, Lcom/twitter/users/api/UsersContentViewArgs$a;->c:I

    iput-boolean v1, v2, Lcom/twitter/users/api/UsersContentViewArgs$a;->h:Z

    iput-object v0, v2, Lcom/twitter/users/api/UsersContentViewArgs$a;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/users/api/UsersContentViewArgs$a;->a()Lcom/twitter/users/api/UsersContentViewArgs;

    move-result-object v0

    invoke-static {}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->get()Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->r8()Lcom/twitter/app/common/args/d;

    move-result-object v1

    invoke-interface {v1, v6, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v2, "permalink"

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "twitter"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "user"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->f:Landroid/net/Uri;

    iput-object v1, v2, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    sget-object v0, Lcom/twitter/navigation/profile/c;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v4, "settings/monetization"

    invoke-static {v0, v4, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_1

    const v0, 0x7f150d25

    goto :goto_2

    :cond_1
    const v0, 0x7f15194b    # 1.981863E38f

    :goto_2
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "https://twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "https://twitter.com/settings/monetization"

    :cond_4
    sget-object v2, Lcom/twitter/app/common/args/d;->Companion:Lcom/twitter/app/common/args/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/d$a;->a()Lcom/twitter/app/common/args/d;

    move-result-object v2

    new-instance v3, Lcom/twitter/creator/MonetizationContentViewArgs;

    invoke-direct {v3, v0, v1}, Lcom/twitter/creator/MonetizationContentViewArgs;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v6, v3}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
