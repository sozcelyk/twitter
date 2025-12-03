.class public final synthetic Lcom/twitter/composer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/inject/view/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/view/g;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/composer/f;->a:I

    iput-object p1, p0, Lcom/twitter/composer/f;->b:Lcom/twitter/app/common/inject/view/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/composer/f;->a:I

    iget-object v0, p0, Lcom/twitter/composer/f;->b:Lcom/twitter/app/common/inject/view/g;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/composer/ComposerSelectionFragment;

    iget-object p1, v0, Lcom/twitter/composer/ComposerSelectionFragment;->I3:Lcom/twitter/composer/ComposerSelectionFragment$b;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/composer/drawer/i$a;

    iget-object p1, p1, Lcom/twitter/composer/drawer/i$a;->a:Lcom/twitter/composer/drawer/i;

    iget-object p1, p1, Lcom/twitter/composer/drawer/i;->d:Lcom/twitter/composer/drawer/i$b;

    invoke-interface {p1}, Lcom/twitter/composer/drawer/i$b;->M3()V

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/onboarding/ocf/email/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/email/c;->e:Lcom/twitter/model/onboarding/subtask/v;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/email/c;->m1()Lcom/twitter/model/onboarding/input/s;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/email/c;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
