.class public final synthetic Lcom/twitter/edit/implementation/di/c;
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

    iput p2, p0, Lcom/twitter/edit/implementation/di/c;->a:I

    iput-object p1, p0, Lcom/twitter/edit/implementation/di/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/edit/implementation/di/c;->a:I

    iget-object v1, p0, Lcom/twitter/edit/implementation/di/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetdetail/d0;

    iget-object v0, v1, Lcom/twitter/tweetdetail/d0;->a:Lcom/twitter/tweetdetail/s;

    invoke-virtual {v0}, Lcom/twitter/tweetdetail/s;->s()Lcom/twitter/util/collection/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/tweetdetail/d0;->g:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1, v2, v3, v0}, Lcom/twitter/database/legacy/tdbh/t;->j0(JLcom/twitter/database/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
