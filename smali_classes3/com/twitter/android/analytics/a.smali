.class public final synthetic Lcom/twitter/android/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/analytics/a;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/android/analytics/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/analytics/a;->a:Landroid/os/Bundle;

    const-string v1, "user_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {}, Lcom/twitter/app/common/account/p;->get()Lcom/twitter/app/common/account/p;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Lcom/twitter/app/common/account/p;->m(Ljava/lang/String;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_0
    const-string v1, "status_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v0}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v0

    cmp-long v3, v0, v3

    iget-object v4, p0, Lcom/twitter/android/analytics/a;->b:Landroid/content/Context;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/twitter/navigation/tweetanalytics/a$a;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/twitter/navigation/tweetanalytics/a$a;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3, v2}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    iput-wide v0, v3, Lcom/twitter/navigation/tweetanalytics/a$a;->d:J

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/tweetanalytics/a;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/twitter/navigation/deeplink/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0
.end method
