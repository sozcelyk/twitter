.class public final synthetic Lcom/twitter/android/av/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/util/ui/s;

.field public final synthetic b:Lcom/twitter/media/av/player/event/b;

.field public final synthetic c:Lcom/twitter/media/av/model/b;

.field public final synthetic d:Lcom/twitter/media/av/model/c;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/twitter/app/common/args/a;

.field public final synthetic g:Lcom/twitter/network/navigation/uri/a;

.field public final synthetic h:Lcom/twitter/media/av/model/datasource/a;

.field public final synthetic i:Lcom/twitter/analytics/feature/model/n1;

.field public final synthetic j:Lcom/twitter/network/navigation/uri/q;

.field public final synthetic k:Lcom/twitter/network/navigation/uri/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/ui/s;Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/c;Landroid/content/Context;Lcom/twitter/app/common/args/a;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/network/navigation/uri/q;Lcom/twitter/network/navigation/uri/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/ui/h;->a:Lcom/twitter/util/ui/s;

    iput-object p2, p0, Lcom/twitter/android/av/ui/h;->b:Lcom/twitter/media/av/player/event/b;

    iput-object p3, p0, Lcom/twitter/android/av/ui/h;->c:Lcom/twitter/media/av/model/b;

    iput-object p4, p0, Lcom/twitter/android/av/ui/h;->d:Lcom/twitter/media/av/model/c;

    iput-object p5, p0, Lcom/twitter/android/av/ui/h;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/twitter/android/av/ui/h;->f:Lcom/twitter/app/common/args/a;

    iput-object p7, p0, Lcom/twitter/android/av/ui/h;->g:Lcom/twitter/network/navigation/uri/a;

    iput-object p8, p0, Lcom/twitter/android/av/ui/h;->h:Lcom/twitter/media/av/model/datasource/a;

    iput-object p9, p0, Lcom/twitter/android/av/ui/h;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object p10, p0, Lcom/twitter/android/av/ui/h;->j:Lcom/twitter/network/navigation/uri/q;

    iput-object p11, p0, Lcom/twitter/android/av/ui/h;->k:Lcom/twitter/network/navigation/uri/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, Lcom/twitter/android/av/ui/h;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/android/av/ui/h;->g:Lcom/twitter/network/navigation/uri/a;

    iget-object v0, p0, Lcom/twitter/android/av/ui/h;->k:Lcom/twitter/network/navigation/uri/o;

    iget-object p1, p0, Lcom/twitter/android/av/ui/h;->a:Lcom/twitter/util/ui/s;

    invoke-virtual {p1}, Lcom/twitter/util/ui/s;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/library/av/event/cta/b;

    iget-object v3, p0, Lcom/twitter/android/av/ui/h;->c:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, v3}, Lcom/twitter/library/av/event/cta/b;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object v3, p0, Lcom/twitter/android/av/ui/h;->b:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v3, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object p1, p0, Lcom/twitter/android/av/ui/h;->d:Lcom/twitter/media/av/model/c;

    invoke-interface {p1}, Lcom/twitter/media/av/model/c;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, Lcom/twitter/deeplink/api/a;->get()Lcom/twitter/deeplink/api/a;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/twitter/deeplink/api/a;->a(Landroid/net/Uri;)Z

    move-result v4

    iget-object v5, p0, Lcom/twitter/android/av/ui/h;->f:Lcom/twitter/app/common/args/a;

    if-eqz v4, :cond_0

    new-instance p1, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;

    invoke-direct {p1, v3}, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;-><init>(Landroid/net/Uri;)V

    invoke-interface {v5, v1, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lcom/twitter/network/navigation/uri/k;->Companion:Lcom/twitter/network/navigation/uri/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;->Companion:Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-interface {v3}, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;->S3()Lcom/twitter/network/navigation/uri/k;

    move-result-object v3

    invoke-interface {p1}, Lcom/twitter/media/av/model/c;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v2}, Lcom/twitter/network/navigation/uri/k;->b(Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v3, 0x0

    const-string v6, "preroll_cta_docked_media_enabled"

    invoke-virtual {p1, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/card/common/d$a;

    invoke-direct {p1}, Lcom/twitter/card/common/d$a;-><init>()V

    iput-object v4, p1, Lcom/twitter/card/common/d$a;->a:Ljava/lang/String;

    iput-object v2, p1, Lcom/twitter/card/common/d$a;->e:Lcom/twitter/network/navigation/uri/a;

    iget-object v0, p0, Lcom/twitter/android/av/ui/h;->h:Lcom/twitter/media/av/model/datasource/a;

    iput-object v0, p1, Lcom/twitter/card/common/d$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iget-object v0, p0, Lcom/twitter/android/av/ui/h;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object v0, p1, Lcom/twitter/card/common/d$a;->f:Lcom/twitter/analytics/feature/model/n1;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lcom/twitter/card/common/d$a;->h:Z

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/common/d;

    iget-object v6, p0, Lcom/twitter/android/av/ui/h;->j:Lcom/twitter/network/navigation/uri/q;

    invoke-interface {v2}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v7

    invoke-interface {v2}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v8

    invoke-interface {v2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v9

    const-string v10, "preroll_utils"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/twitter/network/navigation/uri/n;->f(Lcom/twitter/network/navigation/uri/q;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
