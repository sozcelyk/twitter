.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/q;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz p1, :cond_9

    sget-object p1, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    iget-object v3, p1, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/android/liveevent/dock/b;->a:Lcom/twitter/android/liveevent/dock/x;

    invoke-virtual {v4, v3}, Lcom/twitter/android/liveevent/dock/x;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    iget-boolean v3, p1, Lcom/twitter/android/liveevent/dock/b;->d:Z

    if-nez v3, :cond_1

    iget-object p1, p1, Lcom/twitter/android/liveevent/dock/b;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object p1, p1, Lcom/twitter/android/liveevent/dock/x;->c:Lcom/twitter/ui/dock/x;

    iget-object p1, p1, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object p1, p1, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_8

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->i:Lcom/twitter/android/liveevent/accessibility/a;

    iget-object v3, v3, Lcom/twitter/android/liveevent/accessibility/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/accessibility/api/d;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v3, v3, Lcom/twitter/android/liveevent/dock/x;->c:Lcom/twitter/ui/dock/x;

    iget-object v3, v3, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object v3, v3, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->h:Lcom/twitter/util/functional/s0;

    iget-object v4, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v4}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v3, v4}, Lcom/twitter/util/functional/s0;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v8}, Lcom/twitter/android/liveevent/landing/hero/video/i;->a(Lcom/twitter/media/av/player/n;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->q:Z

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v3}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/android/liveevent/dock/x;->b(Ljava/lang/String;)Lcom/twitter/android/av/video/g0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/android/liveevent/video/f;

    iget-object v5, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->c:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v6, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->d:Lcom/twitter/android/lex/analytics/a;

    sget-object v7, Lcom/twitter/ui/dock/animation/t;->e:Lcom/twitter/ui/dock/animation/t;

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/android/liveevent/dock/x;->a(Lcom/twitter/android/liveevent/video/f;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/ui/dock/animation/t;Lcom/twitter/media/av/player/n;)Lcom/twitter/android/av/video/g0;

    move-result-object v1

    new-instance v3, Lcom/twitter/util/collection/l0;

    invoke-direct {v3, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->p:Lcom/twitter/util/object/k;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/av/video/g0;

    invoke-virtual {v3}, Lcom/twitter/android/av/video/g0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/dispatcher/c;

    iput-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->k:Lcom/twitter/ui/dock/dispatcher/c;

    :goto_2
    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/av/video/g0;

    iget-object v1, v1, Lcom/twitter/android/av/video/g0;->b:Lcom/twitter/ui/dock/dispatcher/a;

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->k:Lcom/twitter/ui/dock/dispatcher/c;

    iget-object v1, v1, Lcom/twitter/util/event/a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/av/video/g0;

    iget-object v1, v1, Lcom/twitter/android/av/video/g0;->b:Lcom/twitter/ui/dock/dispatcher/a;

    iget-object v3, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->k:Lcom/twitter/ui/dock/dispatcher/c;

    invoke-virtual {v1, v3}, Lcom/twitter/util/event/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p1

    move v1, v2

    goto :goto_5

    :cond_6
    :goto_3
    monitor-exit p1

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit p1

    :goto_5
    if-eqz v1, :cond_d

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    iput-boolean v2, p1, Lcom/twitter/android/liveevent/dock/b;->d:Z

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scroll_to_dock"

    const-string v2, "live_event_timeline"

    const-string v3, ""

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v3, v3, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {p1, v9}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    iput-object v0, v2, Lcom/twitter/analytics/feature/model/p1;->g1:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    if-eqz v8, :cond_d

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1, v8}, Lcom/twitter/android/liveevent/landing/hero/video/i;->a(Lcom/twitter/media/av/player/n;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->a:Z

    invoke-interface {v8}, Lcom/twitter/media/av/player/n;->a()V

    goto/16 :goto_7

    :cond_9
    sget-object p1, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->L:Lcom/twitter/util/object/u;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->g:Lcom/twitter/android/liveevent/dock/b;

    iput-boolean v1, p1, Lcom/twitter/android/liveevent/dock/b;->d:Z

    iget-object v3, p1, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p1, Lcom/twitter/android/liveevent/dock/b;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/android/liveevent/dock/b;->a:Lcom/twitter/android/liveevent/dock/x;

    invoke-virtual {v4, v3}, Lcom/twitter/android/liveevent/dock/x;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v2

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    if-eqz v3, :cond_b

    iget-object p1, p1, Lcom/twitter/android/liveevent/dock/b;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object p1, p1, Lcom/twitter/android/liveevent/dock/x;->c:Lcom/twitter/ui/dock/x;

    iget-object p1, p1, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object p1, p1, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_c

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1, v8}, Lcom/twitter/android/liveevent/landing/hero/video/i;->f(Lcom/twitter/media/av/player/n;)V

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->m:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->b:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scroll_to_undock"

    const-string v2, "live_event_timeline"

    const-string v3, ""

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v3, v3, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {p1, v9}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    iput-object v0, v2, Lcom/twitter/analytics/feature/model/p1;->g1:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    goto :goto_7

    :cond_c
    iget-boolean p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->a:Z

    if-eqz p1, :cond_d

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->m:Lcom/twitter/android/liveevent/landing/hero/video/a;

    iget-boolean p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/a;->a:Z

    if-eqz p1, :cond_d

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/video/i;->e(Lcom/twitter/media/av/player/n;)V

    :cond_d
    :goto_7
    return-void

    :goto_8
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetdetail/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v2, v0, Lcom/twitter/tweetdetail/h;->c:Z

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/tweetdetail/h;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/i;

    iget-object v3, v2, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    invoke-virtual {v3}, Lcom/twitter/async/operation/b;->O()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/i;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/twitter/tweetdetail/i;->a:Lcom/twitter/api/requests/e;

    invoke-virtual {v1}, Lcom/twitter/async/operation/b;->O()Z

    goto :goto_a

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
