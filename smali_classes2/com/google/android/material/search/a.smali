.class public final synthetic Lcom/google/android/material/search/a;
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

    iput p2, p0, Lcom/google/android/material/search/a;->a:I

    iput-object p1, p0, Lcom/google/android/material/search/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/search/a;->a:I

    iget-object v1, p0, Lcom/google/android/material/search/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/gallery/chrome/p;

    iget-object p1, v1, Lcom/twitter/app/gallery/chrome/p;->b:Landroid/widget/EditText;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/app/gallery/chrome/p;->e:Lcom/twitter/inlinecomposer/i;

    iget-object v0, p1, Lcom/twitter/inlinecomposer/i;->e:Lcom/twitter/inlinecomposer/i$b;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object p1, p1, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/subsystem/composer/TweetBox;->g(Z)V

    iput-boolean v0, v1, Lcom/twitter/app/gallery/chrome/p;->k:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/i0;

    invoke-static {v1, p1}, Lcom/plaid/internal/i0;->b(Lcom/plaid/internal/i0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/x/grok/menu/d;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/x/grok/menu/d;->b:Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/y;

    sget-object v0, Lcom/x/grok/modelselector/GrokModelSelectorContentViewArgs;->INSTANCE:Lcom/x/grok/modelselector/GrokModelSelectorContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
