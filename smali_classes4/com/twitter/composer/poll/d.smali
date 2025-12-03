.class public final synthetic Lcom/twitter/composer/poll/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/composer/poll/d;->a:I

    iput-object p1, p0, Lcom/twitter/composer/poll/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/composer/poll/d;->a:I

    iget-object v0, p0, Lcom/twitter/composer/poll/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/onboarding/ocf/choiceselection/l;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/choiceselection/l;->i0(Z)V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/choiceselection/l;->n:Lcom/twitter/model/onboarding/s;

    iget-object p1, p1, Lcom/twitter/model/onboarding/s;->b:Ljava/lang/String;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onboarding"

    const-string v2, "choice_select"

    const-string v3, "search_input"

    const-string v4, "click"

    invoke-static {v1, v2, p1, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/notifications/loggedout/d;

    sget p1, Lcom/twitter/notifications/loggedout/d;->x2:I

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "login"

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/loggedout/d;->J4(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/twitter/composer/poll/PollComposeView;

    iget-object p1, v0, Lcom/twitter/composer/poll/PollComposeView;->a:Lcom/twitter/composer/poll/i;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/o;

    invoke-virtual {p1, v0}, Lcom/twitter/composer/selfthread/presenter/o;->b0(Z)V

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
