.class public final synthetic Lcom/twitter/composer/poll/e;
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

    iput p2, p0, Lcom/twitter/composer/poll/e;->a:I

    iput-object p1, p0, Lcom/twitter/composer/poll/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/composer/poll/e;->a:I

    iget-object v0, p0, Lcom/twitter/composer/poll/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/common/y;

    const-string p1, "$navigator"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/network/navigation/uri/z;

    const-string v1, "https://help.x.com/rules-and-policies/verification-policy"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/composer/poll/PollComposeView;

    iget-object p1, v0, Lcom/twitter/composer/poll/PollComposeView;->a:Lcom/twitter/composer/poll/i;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/o;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/card/l;->a:Ljava/util/List;

    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/composer/poll/PollComposeView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/composer/poll/PollComposeView;->a(ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/notifications/loggedout/d;

    sget p1, Lcom/twitter/notifications/loggedout/d;->x2:I

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "welcome"

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/loggedout/d;->J4(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
