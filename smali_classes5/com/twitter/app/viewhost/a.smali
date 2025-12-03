.class public final synthetic Lcom/twitter/app/viewhost/a;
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

    iput p2, p0, Lcom/twitter/app/viewhost/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/viewhost/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/viewhost/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app/viewhost/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/tweetview/core/ui/actionbar/h;

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/actionbar/h;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setScribeAssociation(Lcom/twitter/analytics/feature/model/n1;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/f;

    invoke-direct {v0, v3}, Lcom/twitter/tweetview/core/ui/actionbar/f;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/h;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setOnInlineActionListener(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/g;

    iget-object v1, v3, Lcom/twitter/tweetview/core/ui/actionbar/h;->e:Lcom/twitter/onboarding/gating/i;

    invoke-direct {v0, v3, v1}, Lcom/twitter/tweetview/core/ui/actionbar/g;-><init>(Lcom/twitter/tweetview/core/ui/actionbar/h;Lcom/twitter/onboarding/gating/i;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setInlineActionMutator(Lcom/twitter/tweet/action/api/c;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/onboarding/ocf/signup/b;

    check-cast p1, Lcom/twitter/onboarding/ocf/signup/g0;

    iput-object p1, v3, Lcom/twitter/onboarding/ocf/signup/b;->c:Lcom/twitter/onboarding/ocf/signup/g0;

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/onboarding/ocf/enterphone/d;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/enterphone/d;->l:Lcom/twitter/onboarding/ocf/common/w1;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/w1;->b:Lcom/twitter/onboarding/ocf/common/h1;

    invoke-static {p1, v0}, Lcom/twitter/onboarding/ocf/common/g;->a(Lcom/twitter/onboarding/ocf/common/y1;Lcom/twitter/onboarding/ocf/common/h1;)V

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, v3, Lcom/twitter/onboarding/ocf/enterphone/d;->e:Lcom/twitter/onboarding/ocf/enterphone/a;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/enterphone/a;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/app/viewhost/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v2, v3, Lcom/twitter/app/viewhost/b;->d:Z

    invoke-virtual {v3}, Lcom/twitter/app/viewhost/b;->m3()V

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, Ltv/periscope/android/broadcaster/b0;->M3:Ltv/periscope/android/broadcaster/h0;

    if-eqz p1, :cond_1

    iput-boolean v2, v0, Ltv/periscope/android/broadcaster/h0;->a:Z

    invoke-virtual {v3, v2}, Ltv/periscope/android/broadcaster/b0;->O(Z)V

    goto :goto_1

    :cond_1
    iput-boolean v1, v0, Ltv/periscope/android/broadcaster/h0;->a:Z

    invoke-virtual {v3, v1}, Ltv/periscope/android/broadcaster/b0;->O(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
