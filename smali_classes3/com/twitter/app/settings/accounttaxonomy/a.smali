.class public final synthetic Lcom/twitter/app/settings/accounttaxonomy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/settings/accounttaxonomy/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/settings/accounttaxonomy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lcom/twitter/app/settings/accounttaxonomy/a;->a:I

    const-string p2, "this$0"

    iget-object v0, p0, Lcom/twitter/app/settings/accounttaxonomy/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    sget-object p1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->Companion:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$a;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->J3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/f;

    new-instance p2, Lcom/twitter/api/legacy/request/accounttaxonomy/a;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v2, "getUserIdentifier(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/twitter/api/legacy/request/accounttaxonomy/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p1, p2}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->n()Lio/reactivex/internal/operators/flowable/k0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/settings/accounttaxonomy/h;

    invoke-direct {p2, v0}, Lcom/twitter/app/settings/accounttaxonomy/h;-><init>(Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;)V

    new-instance v1, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/app/settings/accounttaxonomy/i;

    invoke-direct {p2, v0}, Lcom/twitter/app/settings/accounttaxonomy/i;-><init>(Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;)V

    new-instance v3, Lcom/twitter/app/settings/accounttaxonomy/c;

    invoke-direct {v3, p2, v2}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object p2

    new-instance v0, Lcom/twitter/app/settings/accounttaxonomy/d;

    check-cast p1, Lio/reactivex/internal/observers/k;

    invoke-direct {v0, p1}, Lcom/twitter/app/settings/accounttaxonomy/d;-><init>(Lio/reactivex/internal/observers/k;)V

    invoke-virtual {p2, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/commerce/productdrop/details/b;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/commerce/productdrop/details/b;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
