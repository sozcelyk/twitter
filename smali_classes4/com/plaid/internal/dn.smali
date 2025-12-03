.class public final synthetic Lcom/plaid/internal/dn;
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

    iput p2, p0, Lcom/plaid/internal/dn;->a:I

    iput-object p1, p0, Lcom/plaid/internal/dn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lcom/plaid/internal/dn;->a:I

    iget-object v1, p0, Lcom/plaid/internal/dn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/android/login/LoginContentViewProvider;

    sget-object p1, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "login"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v4, "form"

    aput-object v4, v0, v2

    iget-boolean v4, v1, Lcom/twitter/android/login/LoginContentViewProvider;->Z:Z

    if-eqz v4, :cond_0

    const-string v4, "switch_account"

    goto :goto_0

    :cond_0
    const-string v4, "logged_out"

    :goto_0
    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    const-string v5, "signup"

    aput-object v5, v0, v4

    const/4 v4, 0x4

    const-string v6, "click"

    aput-object v6, v0, v4

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-boolean p1, v1, Lcom/twitter/android/login/LoginContentViewProvider;->y2:Z

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    const-string v3, "single_sign_on"

    iput-object v3, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    iput-object v3, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/card/a0;

    iget-object p1, v1, Lcom/twitter/android/liveevent/card/a0;->b:Lcom/twitter/android/liveevent/card/a0$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/card/a0$a;->V0()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/plaid/internal/u1;

    invoke-static {v1, p1}, Lcom/plaid/internal/u1;->a(Lcom/plaid/internal/u1;Landroid/view/View;)V

    return-void

    :goto_2
    check-cast v1, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->R0()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
