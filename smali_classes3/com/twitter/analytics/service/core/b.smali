.class public final synthetic Lcom/twitter/analytics/service/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/service/core/b;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/core/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/analytics/service/core/b;->a:I

    const-string v2, "this$0"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/analytics/service/core/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v4, Lcom/twitter/onboarding/ocf/choiceselection/c;

    const-string v0, "$viewHolder"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/onboarding/ocf/choiceselection/c;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/dm/data/database/d;

    sget-object v1, Lcom/twitter/dm/data/database/d;->Companion:Lcom/twitter/dm/data/database/d$a;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/twitter/dm/data/database/d;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    const-string v2, "getWritableDatabase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    iget-wide v2, v4, Lcom/twitter/dm/data/database/d;->l:J

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v0, v4}, Lcom/twitter/database/legacy/tdbh/t;->f0(Landroidx/sqlite/db/b;JII)V

    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :pswitch_2
    check-cast v4, Lio/reactivex/disposables/c;

    invoke-interface {v4}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/client/sync/i;

    sget v0, Lcom/twitter/client/sync/i;->o:I

    invoke-virtual {v4}, Lcom/twitter/client/sync/i;->a()V

    return-void

    :pswitch_4
    check-cast v4, Lcom/twitter/api/upload/request/c;

    invoke-virtual {v4}, Lcom/twitter/api/upload/request/c;->close()V

    return-void

    :pswitch_5
    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/video/s;

    invoke-virtual {v4}, Lcom/twitter/android/liveevent/landing/hero/video/s;->e()V

    return-void

    :pswitch_6
    check-cast v4, Lcom/twitter/analytics/service/core/c;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/twitter/analytics/service/core/c;->a:Lcom/twitter/util/telephony/g;

    invoke-virtual {v1}, Lcom/twitter/util/telephony/g;->j()Z

    move-result v1

    iget-object v2, v4, Lcom/twitter/analytics/service/core/c;->b:Lcom/twitter/analytics/service/core/workmanager/a;

    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/twitter/analytics/service/core/workmanager/a;->a:Lcom/twitter/analytics/service/core/workmanager/b;

    iget-object v1, v1, Lcom/twitter/analytics/service/core/workmanager/b;->a:Landroidx/work/e0;

    const-string v5, "ScribeFlushJob"

    invoke-virtual {v1, v5}, Landroidx/work/e0;->c(Ljava/lang/String;)Landroidx/work/impl/q;

    iget-object v1, v4, Lcom/twitter/analytics/service/core/c;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v0

    :goto_0
    if-ge v7, v5, :cond_0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/twitter/analytics/service/core/c;->d:Lcom/twitter/util/user/f;

    invoke-interface {v5}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_3

    check-cast v10, Lcom/twitter/analytics/service/core/a;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v10, v7}, Lcom/twitter/analytics/service/core/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v9, v11

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v3

    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_7

    check-cast v5, Lcom/twitter/analytics/service/core/a;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v5, v8}, Lcom/twitter/analytics/service/core/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v0, v7

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v3

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, Lcom/twitter/analytics/service/core/c;->e:Lcom/twitter/analytics/service/core/util/b;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/twitter/analytics/service/core/util/b;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/twitter/analytics/service/core/workmanager/a;->a()V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lcom/twitter/analytics/service/core/util/b;->a()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/twitter/analytics/service/core/workmanager/a;->a()V

    :cond_b
    :goto_3
    return-void

    :goto_4
    check-cast v4, Lcom/twitter/util/config/r;

    invoke-interface {v4}, Lcom/twitter/util/config/r;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
