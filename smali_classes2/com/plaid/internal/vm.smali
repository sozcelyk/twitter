.class public final synthetic Lcom/plaid/internal/vm;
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

    iput p2, p0, Lcom/plaid/internal/vm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/vm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/vm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/vm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/safetymode/implementation/k;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/safetymode/implementation/k;->i:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v1, p1}, Lcom/plaid/internal/pc;->b(Lkotlin/jvm/functions/l;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/adapters/u;

    sget p1, Lcom/twitter/ui/adapters/u;->i:I

    iget-object p1, v1, Lcom/twitter/ui/adapters/u;->d:Landroid/widget/BaseAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iget v0, v1, Lcom/twitter/ui/adapters/u;->f:I

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/ui/adapters/u;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
