.class public final synthetic Lcom/plaid/internal/zm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/plaid/internal/zm;->a:I

    iput-object p2, p0, Lcom/plaid/internal/zm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/plaid/internal/zm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/plaid/internal/zm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/zm;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/plaid/internal/zm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    check-cast v1, Lcom/twitter/model/onboarding/subtask/g1;

    iget-boolean p1, v2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    sget-object v0, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_PHONE:Lcom/twitter/onboarding/ocf/signup/g0;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_EMAIL:Lcom/twitter/onboarding/ocf/signup/g0;

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a(Lcom/twitter/onboarding/ocf/signup/g0;Lcom/twitter/model/onboarding/subtask/g1;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/plaid/internal/sh$b;

    check-cast v1, Lkotlin/n;

    invoke-static {v2, v1, p1}, Lcom/plaid/internal/sh$b;->b(Lcom/plaid/internal/sh$b;Lkotlin/n;Landroid/view/View;)V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/timeline/itembinder/g0;

    check-cast v1, Lcom/twitter/model/timeline/w2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/model/timeline/w2;->l:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iget-object v3, v1, Lcom/twitter/model/timeline/w2;->k:Lcom/twitter/model/timeline/urt/b6;

    if-nez v3, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object v4, v3, Lcom/twitter/model/timeline/urt/b6;->b:Lcom/twitter/model/timeline/urt/f6;

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/twitter/model/timeline/urt/b6;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v1

    iget-object v2, v2, Lcom/twitter/timeline/itembinder/g0;->e:Lcom/twitter/tweet/action/api/legacy/a;

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-interface {v2, p1, v4, v0, v1}, Lcom/twitter/tweet/action/api/legacy/a;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/urt/f6;Ljava/lang/String;I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
