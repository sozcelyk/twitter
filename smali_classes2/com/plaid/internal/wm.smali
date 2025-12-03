.class public final synthetic Lcom/plaid/internal/wm;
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

    iput p2, p0, Lcom/plaid/internal/wm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/wm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/wm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/wm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/plaid/internal/q0;

    invoke-static {v1, p1}, Lcom/plaid/internal/q0;->a(Lcom/plaid/internal/q0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/composer/view/ComposerFooterActionBar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerFooterActionBar;->l:Lcom/twitter/composer/view/ComposerFooterActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerFooterActionBar$c;->l0()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
