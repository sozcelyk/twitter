.class public final synthetic Lcom/plaid/internal/xm;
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

    iput p2, p0, Lcom/plaid/internal/xm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/xm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/xm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/xm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/navigation/profile/b$a;->h:J

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;

    sget p1, Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;->o:I

    invoke-virtual {v1}, Lcom/twitter/android/revenue/card/VideoWebsiteCardFullscreenChromeView;->c()Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/plaid/internal/q0;

    invoke-static {v1, p1}, Lcom/plaid/internal/q0;->b(Lcom/plaid/internal/q0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->Q0()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
