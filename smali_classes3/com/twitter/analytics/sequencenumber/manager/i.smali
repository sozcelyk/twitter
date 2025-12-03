.class public final synthetic Lcom/twitter/analytics/sequencenumber/manager/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/sequencenumber/manager/i;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/sequencenumber/manager/i;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/analytics/sequencenumber/manager/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/fleets/repository/p;

    sget-object v0, Lcom/twitter/fleets/repository/p;->Companion:Lcom/twitter/fleets/repository/p$c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/fleets/repository/p;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/dm/conversation/j;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/twitter/dm/conversation/j;->f(Z)V

    iget-object v0, v2, Lcom/twitter/dm/conversation/j;->a:Lcom/twitter/media/recorder/a;

    invoke-interface {v0}, Lcom/twitter/media/recorder/a;->dispose()V

    iget-object v0, v2, Lcom/twitter/dm/conversation/j;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/commerce/productdrop/details/ui/k;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/commerce/productdrop/details/ui/k;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_3
    check-cast v2, Lio/reactivex/disposables/b;

    const-string v0, "$compositeDisposable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/adapters/itemcontroller/a;

    invoke-interface {v2}, Lcom/twitter/util/ui/n;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
