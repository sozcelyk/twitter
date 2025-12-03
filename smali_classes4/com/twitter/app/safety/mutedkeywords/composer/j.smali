.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/composer/j;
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

    iput p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/j;->a:I

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/j;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iget-object p1, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/copyright/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/copyright/c;->c(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
