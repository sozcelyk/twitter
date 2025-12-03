.class public final synthetic Lcom/twitter/card/unlockable/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/card/unlockable/c;->a:I

    iput-object p2, p0, Lcom/twitter/card/unlockable/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/card/unlockable/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/twitter/card/unlockable/c;->a:I

    iget-object v0, p0, Lcom/twitter/card/unlockable/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/card/unlockable/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/card/conversation/k$a;

    move-object v5, v0

    check-cast v5, Lcom/twitter/model/card/i;

    check-cast v1, Lcom/twitter/card/conversation/i;

    iget-object v6, v1, Lcom/twitter/card/conversation/i;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object p1, v1, Lcom/twitter/card/conversation/i;->a:Lcom/twitter/card/conversation/k;

    iget-object v2, p1, Lcom/twitter/card/h;->r:Lcom/twitter/card/actions/a;

    iget-wide v3, p1, Lcom/twitter/card/conversation/k;->E3:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/card/actions/a;->a(JLcom/twitter/model/card/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    iget-object p1, p1, Lcom/twitter/card/h;->f:Lcom/twitter/card/common/l;

    sget-object v0, Lcom/twitter/model/pc/e;->CARD_CLICK:Lcom/twitter/model/pc/e;

    invoke-interface {p1, v0}, Lcom/twitter/card/common/l;->v(Lcom/twitter/model/pc/e;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/superfollows/modal/j;

    check-cast v0, Landroid/view/View;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$contentView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1508b4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/superfollows/modal/j;->h:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/twitter/util/d;->k(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, v1, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
