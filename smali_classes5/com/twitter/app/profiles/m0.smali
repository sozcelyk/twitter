.class public final synthetic Lcom/twitter/app/profiles/m0;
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

    iput p3, p0, Lcom/twitter/app/profiles/m0;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/m0;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/app/profiles/m0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/m0;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/m0;->c:Landroid/content/Context;

    const-string v2, "$context"

    iget-object v3, p0, Lcom/twitter/app/profiles/m0;->b:Landroid/os/Bundle;

    const-string v4, "$extras"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/twitter/notifications/deeplinks/l$a;

    invoke-direct {v2}, Lcom/twitter/notifications/deeplinks/l$a;-><init>()V

    iget-object v3, v2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v4, "channel_id"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/deeplinks/l;

    const-class v2, Lcom/twitter/notifications/deeplinks/SettingsDispatchActivity;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/app/common/k;->toIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "toIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/app/profiles/t0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/profiles/t0;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/app/profiles/t0;->c(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)Lcom/twitter/navigation/profile/b$a;

    move-result-object v0

    sget-object v2, Lcom/twitter/navigation/profile/c;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweet_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v4, Lcom/twitter/tweet/details/d;

    invoke-direct {v4, v1, v0}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;Lcom/twitter/app/common/args/a;)V

    invoke-virtual {v4, v2, v3}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v4}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
