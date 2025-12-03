.class public final synthetic Lcom/plaid/internal/rm;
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

    iput p2, p0, Lcom/plaid/internal/rm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/rm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/rm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/rm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/signup/x;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/signup/x;->e:Lcom/twitter/onboarding/ocf/signup/z;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/signup/z;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/email/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/email/c;->e:Lcom/twitter/model/onboarding/subtask/v;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->c:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/email/c;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/ui/image/AnimatedGifView;

    iget-boolean p1, v1, Lcom/twitter/media/ui/image/AnimatedGifView;->x1:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/media/ui/image/AnimatedGifView;->j()V

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/AnimatedGifView;->setMinRepeatCount(I)V

    invoke-virtual {v1}, Lcom/twitter/media/ui/image/AnimatedGifView;->l()V

    :goto_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/plaid/internal/m0;

    invoke-static {v1, p1}, Lcom/plaid/internal/m0;->a(Lcom/plaid/internal/m0;Landroid/view/View;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/model/core/e;

    new-instance v0, Lcom/twitter/tweet/details/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
