.class public final synthetic Lcom/twitter/app/legacy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/legacy/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/twitter/app/legacy/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/legacy/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/settings/c0;

    check-cast p1, Lcom/twitter/model/onboarding/input/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/onboarding/input/a;->b:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/settings/c0;->e:Lcom/twitter/onboarding/ocf/settings/SettingsListViewModel;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/settings/c0;->g:Lio/reactivex/subjects/b;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/legacy/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/traffic/x0;

    check-cast p1, Lcom/twitter/network/traffic/u;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/twitter/network/traffic/x0;->f:Ljava/util/Collection;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v0, Lcom/twitter/network/traffic/x0;->f:Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/traffic/u;

    iget-boolean v1, v1, Lcom/twitter/network/traffic/u;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/twitter/network/traffic/x0;->f:Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/traffic/u;

    iget-boolean v3, v2, Lcom/twitter/network/traffic/u;->g:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Lcom/twitter/network/traffic/u;->h:Z

    invoke-static {v3}, Lcom/twitter/util/f;->b(Z)V

    iget-object v3, v2, Lcom/twitter/network/traffic/u;->e:Lkotlin/n;

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v2, Lcom/twitter/network/traffic/u;->h:Z

    invoke-static {v3}, Lcom/twitter/util/f;->b(Z)V

    iget-object v2, v2, Lcom/twitter/network/traffic/u;->f:Lcom/twitter/model/traffic/i;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/twitter/network/traffic/x0;->e:Lcom/twitter/model/traffic/b;

    iget-wide v2, v1, Lcom/twitter/model/traffic/b;->a:J

    iget-wide v4, v1, Lcom/twitter/model/traffic/b;->b:J

    new-instance v13, Lcom/twitter/model/traffic/k;

    invoke-static {p1}, Lkotlin/collections/k0;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object v7, v13

    move-wide v8, v2

    move-wide v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/twitter/model/traffic/k;-><init>(JJLjava/util/Map;)V

    new-instance p1, Lcom/twitter/model/traffic/b;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/model/traffic/b;-><init>(JJLjava/util/List;)V

    iget-object v1, v0, Lcom/twitter/network/traffic/x0;->a:Lcom/twitter/network/traffic/d;

    invoke-virtual {v1, v0, p1, v13}, Lcom/twitter/network/traffic/d;->q(Lcom/twitter/network/traffic/x0;Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/legacy/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/legacy/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->A4()V

    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/app/legacy/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/timeline/x;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/timeline/x;->b:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/view/ShortcutEnabledRecyclerView;->setChildKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
