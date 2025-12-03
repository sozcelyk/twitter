.class public final synthetic Lcom/twitter/app/settings/m0;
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

    iput p2, p0, Lcom/twitter/app/settings/m0;->a:I

    iput-object p1, p0, Lcom/twitter/app/settings/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/app/settings/m0;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/app/settings/m0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->x:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/notifications/timeline/itembinders/d;

    iget-object v0, v2, Lcom/twitter/notifications/timeline/itembinders/d;->h:Lcom/twitter/notifications/timeline/ui/c;

    iget-object v1, v0, Lcom/twitter/notifications/timeline/ui/c;->r:Lcom/twitter/card/unified/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/card/common/a;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/notifications/timeline/ui/c;->r:Lcom/twitter/card/unified/j;

    iget-object v3, v0, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/twitter/ui/renderable/g;->b()V

    :cond_1
    iput-object v1, v0, Lcom/twitter/notifications/timeline/ui/c;->u:Lcom/twitter/ui/renderable/g;

    iput-object v1, v2, Lcom/twitter/notifications/timeline/itembinders/d;->n:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/notifications/timeline/itembinders/d;->m:Lcom/twitter/model/core/entity/unifiedcard/s;

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/app/settings/ContentYouSeeFragment;

    sget-object v0, Lcom/twitter/app/settings/ContentYouSeeFragment;->Companion:Lcom/twitter/app/settings/ContentYouSeeFragment$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/settings/ContentYouSeeFragment;->F3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
