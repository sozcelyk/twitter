.class public final synthetic Lcom/twitter/media/av/broadcast/repository/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/broadcast/repository/e;->a:I

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/repository/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/repository/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/broadcast/repository/e;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/repository/e;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/repository/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/broadcast/repository/g;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/media/av/broadcast/repository/g;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetdetail/y0;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timelineIdentifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/tweetdetail/y0;->a:Lcom/twitter/database/legacy/timeline/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
