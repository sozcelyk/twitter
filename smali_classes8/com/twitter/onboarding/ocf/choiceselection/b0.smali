.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/choiceselection/b0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/choiceselection/c0;

    check-cast v1, Lcom/twitter/onboarding/ocf/choiceselection/w;

    check-cast v0, Lcom/twitter/onboarding/ocf/choiceselection/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/choiceselection/w;->a:Lcom/twitter/model/onboarding/common/l;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/choiceselection/d0;->b:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/choiceselection/c0;->e:Lcom/twitter/onboarding/ocf/choiceselection/e0;

    invoke-interface {v1, p1, v0}, Lcom/twitter/onboarding/ocf/choiceselection/e0;->a(Lcom/twitter/model/onboarding/common/l;Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/safety/m;

    check-cast v1, Landroidx/fragment/app/q;

    check-cast v0, Lcom/twitter/model/core/e;

    const/4 p1, 0x0

    invoke-virtual {v2, v1, v0, p1}, Lcom/twitter/safety/m;->c(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
