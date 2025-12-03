.class public final synthetic Landroidx/media3/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/media3/ui/o;->a:I

    iput-object p1, p0, Landroidx/media3/ui/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/ui/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/ui/o;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/ui/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/ui/o;->a:I

    iget-object v2, v0, Landroidx/media3/ui/o;->e:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/ui/o;->d:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/media3/ui/o;->c:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/media3/ui/o;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v5, Landroidx/media3/ui/k$k;

    check-cast v4, Landroidx/media3/common/a0;

    check-cast v3, Landroidx/media3/common/g0;

    check-cast v2, Landroidx/media3/ui/k$j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1d

    invoke-interface {v4, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/i0;->a()Landroidx/media3/common/i0$b;

    move-result-object v1

    new-instance v6, Landroidx/media3/common/h0;

    iget v7, v2, Landroidx/media3/ui/k$j;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Landroidx/media3/common/h0;-><init>(Landroidx/media3/common/g0;Lcom/google/common/collect/q0;)V

    invoke-virtual {v1, v6}, Landroidx/media3/common/i0$b;->g(Landroidx/media3/common/h0;)Landroidx/media3/common/i0$b;

    move-result-object v1

    iget-object v3, v2, Landroidx/media3/ui/k$j;->a:Landroidx/media3/common/j0$a;

    iget-object v3, v3, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    iget v3, v3, Landroidx/media3/common/g0;->c:I

    invoke-virtual {v1, v3}, Landroidx/media3/common/i0$b;->k(I)Landroidx/media3/common/i0$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/i0$b;->a()Landroidx/media3/common/i0;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/media3/common/a0;->K0(Landroidx/media3/common/i0;)V

    iget-object v1, v2, Landroidx/media3/ui/k$j;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroidx/media3/ui/k$k;->z(Ljava/lang/String;)V

    iget-object v1, v5, Landroidx/media3/ui/k$k;->g:Landroidx/media3/ui/k;

    iget-object v1, v1, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void

    :goto_1
    check-cast v5, Lcom/twitter/android/av/ui/g;

    check-cast v4, Lcom/twitter/media/av/model/b;

    check-cast v3, Lcom/twitter/model/core/e;

    check-cast v2, Lcom/twitter/media/av/model/datasource/a;

    iget-object v1, v5, Lcom/twitter/android/av/ui/g;->g:Lcom/twitter/util/ui/s;

    invoke-virtual {v1}, Lcom/twitter/util/ui/s;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lcom/twitter/android/av/ui/g;->i:Lcom/twitter/media/av/player/event/b;

    if-eqz v1, :cond_1

    new-instance v6, Lcom/twitter/library/av/event/cta/b;

    invoke-direct {v6, v4}, Lcom/twitter/library/av/event/cta/b;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v1, v6}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/model/c;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/twitter/deeplink/api/a;->get()Lcom/twitter/deeplink/api/a;

    move-result-object v6

    invoke-interface {v6, v1}, Lcom/twitter/deeplink/api/a;->a(Landroid/net/Uri;)Z

    move-result v6

    iget-object v7, v5, Lcom/twitter/android/av/ui/g;->b:Lcom/twitter/app/common/y;

    if-eqz v6, :cond_2

    new-instance v2, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;

    invoke-direct {v2, v1}, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;-><init>(Landroid/net/Uri;)V

    invoke-interface {v7, v2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, v5, Lcom/twitter/android/av/ui/g;->j:Lcom/twitter/media/av/model/f;

    invoke-static {v1, v2}, Lcom/twitter/library/av/trait/a;->a(Lcom/twitter/media/av/model/f;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/twitter/network/navigation/uri/b;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/network/navigation/uri/a;

    move-result-object v10

    sget-object v1, Lcom/twitter/network/navigation/uri/k;->Companion:Lcom/twitter/network/navigation/uri/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;->Companion:Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v3, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-static {v1, v3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/network/navigation/di/app/NetworkNavigationObjectSubgraph;->S3()Lcom/twitter/network/navigation/uri/k;

    move-result-object v1

    invoke-interface {v4}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/media/av/model/c;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v10}, Lcom/twitter/network/navigation/uri/k;->b(Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "preroll_cta_docked_media_enabled"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/twitter/card/common/d$a;

    invoke-direct {v1}, Lcom/twitter/card/common/d$a;-><init>()V

    iput-object v12, v1, Lcom/twitter/card/common/d$a;->a:Ljava/lang/String;

    iput-object v10, v1, Lcom/twitter/card/common/d$a;->e:Lcom/twitter/network/navigation/uri/a;

    iput-object v2, v1, Lcom/twitter/card/common/d$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iget-object v2, v5, Lcom/twitter/android/av/ui/g;->h:Lcom/twitter/analytics/feature/model/n1;

    iput-object v2, v1, Lcom/twitter/card/common/d$a;->f:Lcom/twitter/analytics/feature/model/n1;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/twitter/card/common/d$a;->h:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/d;

    invoke-static {}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->c()Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph;->n7()Lcom/twitter/network/navigation/uri/q;

    move-result-object v11

    invoke-interface {v10}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v12

    invoke-interface {v10}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v13

    invoke-interface {v10}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v14

    const-string v15, "preroll_utils"

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v2, ""

    :goto_2
    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/twitter/network/navigation/uri/n;->f(Lcom/twitter/network/navigation/uri/q;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_3

    :cond_4
    iget-object v8, v5, Lcom/twitter/android/av/ui/g;->c:Lcom/twitter/network/navigation/uri/o;

    iget-object v9, v5, Lcom/twitter/android/av/ui/g;->d:Landroid/app/Activity;

    const/4 v13, 0x0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
