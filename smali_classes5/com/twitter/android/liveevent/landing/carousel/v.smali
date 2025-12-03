.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/v;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Landroid/view/View;

    const v1, 0x7f0b11b2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b11b0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b11b1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b11b3

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b11ad

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b11a9

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b11ab

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b03e6

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b03e0

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0b03e5

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0b03e9

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0b03e1

    invoke-virtual {p1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/twitter/api/legacy/request/tweet/e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notifications/badging/k;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/notifications/badging/b;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v0, Lcom/twitter/notifications/badging/k;->b:Lcom/twitter/util/user/f;

    invoke-interface {v2, v1}, Lcom/twitter/util/user/f;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/twitter/notifications/badging/k;->a:Lcom/twitter/util/di/user/j;

    iget-object v1, p1, Lcom/twitter/notifications/badging/b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/badging/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/notifications/badging/b;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/notifications/badging/o0;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {v2, v1, p1}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/notifications/badging/o0;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/p0;

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "traffic_redirect_5347"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "unassigned"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v4}, Lcom/twitter/util/config/w;->i(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v4, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v2, p1}, Lcom/twitter/util/config/w;->q(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/twitter/util/config/i;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v5, "traffic_redirect_5347_hostmap"

    invoke-virtual {p1, v5}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "\\|"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x3

    if-ne v8, v9, :cond_5

    const/4 v6, 0x0

    aget-object v6, v7, v6

    aget-object v8, v7, v1

    const/4 v10, 0x2

    aget-object v7, v7, v10

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v5, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v10, Ljava/util/Map;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    array-length v8, v7

    if-ne v8, v1, :cond_7

    const/4 v6, 0x0

    aget-object v6, v7, v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v7, Ljava/util/Map;

    goto :goto_1

    :cond_7
    new-instance v7, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v7}, Lcom/twitter/util/errorreporter/c;-><init>()V

    const-string v8, "Failure in parsing host map "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v9, "message"

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/twitter/util/collection/w;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_9
    iput-object v4, v0, Lcom/twitter/network/p0;->d:Ljava/util/Map;

    iget-object p1, v0, Lcom/twitter/network/p0;->d:Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/twitter/util/config/w;->d(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v4, v0, Lcom/twitter/network/p0;->d:Ljava/util/Map;

    const-string p1, "control"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/twitter/util/config/w;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    :goto_2
    iget-object p1, v0, Lcom/twitter/network/p0;->d:Ljava/util/Map;

    iget-object v1, v0, Lcom/twitter/network/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/n0$a;

    invoke-interface {v2, p1}, Lcom/twitter/network/n0$a;->a(Ljava/util/Map;)V

    goto :goto_3

    :cond_c
    iput-object v3, v0, Lcom/twitter/network/p0;->j:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/metrics/h;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :pswitch_4
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/android/liveevent/landing/carousel/b0;

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/twitter/android/liveevent/landing/hero/e;->h:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_f

    iget-object v4, v2, Lcom/twitter/android/liveevent/landing/carousel/b0;->e:Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    iget-object v5, v4, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v5

    iget-object v6, v4, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    move-result v6

    if-lt v3, v5, :cond_e

    if-le v3, v6, :cond_d

    goto :goto_4

    :cond_d
    move v1, v0

    :cond_e
    :goto_4
    if-eqz v1, :cond_f

    iget-object v0, v4, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/z;

    invoke-direct {v1, v4, v3}, Lcom/twitter/android/liveevent/landing/carousel/z;-><init>(Lcom/twitter/android/liveevent/landing/carousel/b0$a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/e;->g:Lcom/twitter/util/functional/d;

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->getSize()I

    move-result v1

    iget-object v3, v2, Lcom/twitter/android/liveevent/landing/carousel/b0;->k:Lcom/twitter/android/liveevent/landing/scribe/d;

    iget p1, p1, Lcom/twitter/android/liveevent/landing/hero/e;->h:I

    iput p1, v3, Lcom/twitter/android/liveevent/landing/scribe/d;->j:I

    iput v1, v3, Lcom/twitter/android/liveevent/landing/scribe/d;->i:I

    iget p1, v2, Lcom/twitter/android/liveevent/landing/carousel/b0;->l:I

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->getSize()I

    move-result v1

    if-eq p1, v1, :cond_10

    sget-object p1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "live_event_timeline"

    const-string v1, ""

    const-string v4, "carousel_impression"

    invoke-static {p1, v1, v1, v1, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    iget-object v1, v3, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->getSize()I

    move-result p1

    iput p1, v2, Lcom/twitter/android/liveevent/landing/carousel/b0;->l:I

    :cond_10
    return-void

    :goto_5
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/v;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/editing/view/g;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/editing/view/g;->e(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
