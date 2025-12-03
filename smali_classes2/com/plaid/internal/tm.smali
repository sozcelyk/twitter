.class public final synthetic Lcom/plaid/internal/tm;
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

    iput p2, p0, Lcom/plaid/internal/tm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/tm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/tm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/tm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tipjar/implementation/send/screen/custom/g;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/tipjar/implementation/send/screen/custom/g;->c:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/tipjar/implementation/send/screen/custom/b$d;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/b$d;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/pb;

    invoke-static {v1, p1}, Lcom/plaid/internal/pb;->a(Lcom/plaid/internal/pb;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c(I)Lcom/twitter/model/core/v;

    move-result-object p1

    sget-object v0, Lcom/twitter/tweet/action/api/b$a;->CLICK:Lcom/twitter/tweet/action/api/b$a;

    sget-object v2, Lcom/twitter/tweet/action/api/g;->InlineActionBar:Lcom/twitter/tweet/action/api/g;

    invoke-virtual {v1, p1, v0, v2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->e(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
