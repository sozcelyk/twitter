.class public final synthetic Lcom/twitter/android/liveevent/landing/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/legacy/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/e;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/k;->b:Lcom/twitter/app/legacy/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/k;->b:Lcom/twitter/app/legacy/e;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->D4()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$c;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_timeline"

    const-string v1, "live_event_header"

    const-string v2, ""

    const-string v3, "more"

    const-string v4, "click"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/composer/selfthread/s0;

    check-cast p1, Lcom/twitter/users/api/UsersActivityContentViewResult;

    sget-object v0, Lcom/twitter/composer/selfthread/s0;->Companion:Lcom/twitter/composer/selfthread/s0$b;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/users/api/UsersActivityContentViewResult;->getCheckboxConfig()Lcom/twitter/users/api/sheet/a$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/users/api/sheet/a$a;->b:Lcom/twitter/util/collection/e0$a;

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/twitter/composer/selfthread/s0;->X1:Lcom/twitter/composer/selfthread/n1;

    iget-object v2, v0, Lcom/twitter/composer/selfthread/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/composer/selfthread/model/b;

    instance-of v4, v3, Lcom/twitter/composer/selfthread/model/d;

    if-eqz v4, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/twitter/composer/selfthread/model/d;

    iget-object v2, v2, Lcom/twitter/composer/selfthread/model/d;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    :cond_1
    iget-object v2, v0, Lcom/twitter/composer/selfthread/n1;->c:Ljava/util/ArrayList;

    const-string v3, "getComposeItems(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/model/f;

    iget-object v3, v2, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v3, v3, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iput-object p1, v3, Lcom/twitter/model/drafts/d$b;->q:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    :cond_2
    iget-object v0, v1, Lcom/twitter/composer/selfthread/s0;->r4:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/twitter/composer/selfthread/s0;->e4:Lcom/twitter/app/common/account/s;

    invoke-virtual {v1, v0, v2, p1}, Lcom/twitter/composer/selfthread/s0;->V4(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
