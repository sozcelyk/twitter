.class public final synthetic Landroidx/lifecycle/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/g;->a:I

    iput-object p2, p0, Landroidx/lifecycle/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/lifecycle/g;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Landroidx/lifecycle/g;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/lifecycle/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/inlinecomposer/a;

    check-cast v2, Lcom/twitter/model/drafts/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/tweetuploader/a;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/inlinecomposer/a;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v4, 0x0

    iget-object v5, v3, Lcom/twitter/inlinecomposer/a;->a:Landroid/content/Context;

    invoke-direct {v0, v5, v2, v1, v4}, Lcom/twitter/api/tweetuploader/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Z)V

    new-instance v1, Lcom/twitter/async/operation/b;

    invoke-direct {v1, v0}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    sget-object v0, Lcom/twitter/async/operation/b$c;->SERIAL_BACKGROUND:Lcom/twitter/async/operation/b$c;

    invoke-virtual {v1, v0}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    iget-object v0, v3, Lcom/twitter/inlinecomposer/a;->c:Lcom/twitter/async/controller/a;

    invoke-virtual {v0, v1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    iget-object v0, v3, Lcom/twitter/inlinecomposer/a;->d:Lcom/twitter/inlinecomposer/e;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/e;->f()V

    iget-object v0, v3, Lcom/twitter/inlinecomposer/a;->g:Lcom/twitter/inlinecomposer/a$a;

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/a$a;->G()V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/lifecycle/h;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/lifecycle/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/lifecycle/h;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot enqueue any more runnables"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/notifications/e;

    check-cast v2, Lcom/twitter/notifications/l;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$notificationManager"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/notifications/e;->d:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v4, Lcom/twitter/onboarding/ocf/notifications/f;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/notifications/f;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v4, Lcom/twitter/onboarding/ocf/notifications/g;

    invoke-direct {v4, v2, v3}, Lcom/twitter/onboarding/ocf/notifications/g;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/onboarding/ocf/notifications/e;)V

    new-instance v2, Lcom/twitter/util/rx/a$q2;

    invoke-direct {v2, v4}, Lcom/twitter/util/rx/a$q2;-><init>(Lcom/twitter/onboarding/ocf/notifications/g;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
