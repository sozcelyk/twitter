.class public final synthetic Lcom/twitter/app/main/timeline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/main/timeline/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/twitter/app/main/timeline/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/errorreporter/b;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "user_id"

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/adapters/a;

    check-cast p1, Lcom/twitter/users/bonusfollows/f;

    iget-object p1, p1, Lcom/twitter/users/bonusfollows/f;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/users/api/bonusfollows/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/users/api/bonusfollows/i;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/twitter/model/common/collection/g;

    invoke-direct {v1, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Landroid/view/View;

    const v2, 0x7f0b11b2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b11b0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b11b1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b11b3

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b11ad

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b11a9

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b11ab

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b03e6

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0b03e0

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0b03e5

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0b03e9

    invoke-virtual {p1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0b03e1

    invoke-virtual {p1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notifications/badging/d;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    invoke-interface {v0, p1}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/p0;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "traffic_rewrite_path_blacklist"

    invoke-virtual {p1, v1}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/twitter/network/p0;->a:Ljava/util/Set;

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/app/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/twitter/util/app/a;->p()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "jump_back_home_enabled"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-class p1, Lcom/twitter/app/home/a;

    invoke-static {v0, p1}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/home/a;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v2, Lcom/twitter/app/main/timeline/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-ne v2, v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v2

    const-string v3, "has_completed_signin_flow"

    invoke-interface {v2, v3, v1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/twitter/app/home/a;->h4()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/twitter/app/main/timeline/b;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object p1

    const-class v1, Lcom/twitter/app/main/di/app/MainActivityAppSubgraph;

    invoke-interface {p1, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/main/di/app/MainActivityAppSubgraph;

    invoke-interface {p1}, Lcom/twitter/app/main/di/app/MainActivityAppSubgraph;->a6()Lcom/twitter/app/main/e1;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/twitter/app/main/e1;->a(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    invoke-static {p1}, Lcom/twitter/main/api/a;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object p1

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x14000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/twitter/app/main/timeline/b;->a:Ljava/lang/ref/WeakReference;

    const-class p1, Lcom/twitter/app/main/timeline/b;

    invoke-static {p1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "become_inactive_timestamp"

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_8
    :goto_2
    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/app/main/timeline/a;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/data/user/b;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Ltv/periscope/android/data/user/b;->s(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
