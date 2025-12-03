.class public final synthetic Lcom/twitter/timeline/newtweetsbanner/b;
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

    iput p2, p0, Lcom/twitter/timeline/newtweetsbanner/b;->a:I

    iput-object p1, p0, Lcom/twitter/timeline/newtweetsbanner/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/timeline/newtweetsbanner/b;->a:I

    iget-object v1, p0, Lcom/twitter/timeline/newtweetsbanner/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;

    sget-object v0, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f150ddb

    iget-object v2, v1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->e:Lcom/twitter/ui/widget/NewItemBannerView;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/NewItemBannerView;->setText(I)V

    const v0, 0x7f0705ec

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/NewItemBannerView;->setPillHeight(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/NewItemBannerView;->a(I)V

    iget-object v0, v1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/request/c;

    invoke-virtual {v1}, Lcom/twitter/media/request/c;->a()Z

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/util/di/scope/e;

    sget-object v0, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
