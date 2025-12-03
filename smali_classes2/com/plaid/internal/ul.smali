.class public final synthetic Lcom/plaid/internal/ul;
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

    iput p2, p0, Lcom/plaid/internal/ul;->a:I

    iput-object p1, p0, Lcom/plaid/internal/ul;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/ul;->a:I

    iget-object v1, p0, Lcom/plaid/internal/ul;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/common/activity/b;

    const-string p1, "$activityFinisher"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/ae;

    invoke-static {v1, p1}, Lcom/plaid/internal/ae;->a(Lcom/plaid/internal/ae;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->V2:Lcom/twitter/media/attachment/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/attachment/e;->e()V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lcom/twitter/model/drafts/a;->l:Lcom/twitter/model/drafts/a$a;

    iget-object v0, v0, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v2, "media"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
