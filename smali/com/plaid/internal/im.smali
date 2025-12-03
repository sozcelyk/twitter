.class public final synthetic Lcom/plaid/internal/im;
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

    iput p2, p0, Lcom/plaid/internal/im;->a:I

    iput-object p1, p0, Lcom/plaid/internal/im;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/plaid/internal/im;->a:I

    iget-object v1, p0, Lcom/plaid/internal/im;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/gallery/chrome/f;

    iget-object p1, v1, Lcom/twitter/app/gallery/chrome/f;->g:Lcom/twitter/model/core/e;

    iget-object v0, v1, Lcom/twitter/app/gallery/chrome/f;->e:Lcom/twitter/app/gallery/q0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/tweet/details/d;

    iget-object v2, v1, Lcom/twitter/app/gallery/chrome/f;->a:Landroid/app/Activity;

    invoke-direct {p1, v2}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lcom/twitter/app/gallery/chrome/f;->g:Lcom/twitter/model/core/e;

    invoke-virtual {p1, v1}, Lcom/twitter/tweet/details/d;->g(Lcom/twitter/model/core/e;)Lcom/twitter/tweet/details/c;

    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->v:Lcom/twitter/analytics/feature/model/n1;

    iput-object v1, p1, Lcom/twitter/tweet/details/d;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x23c1

    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/app/gallery/q0;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/e5;

    invoke-static {v1, p1}, Lcom/plaid/internal/e5;->a(Lcom/plaid/internal/e5;Landroid/view/View;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/common/utils/o;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/common/utils/o;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
