.class public final synthetic Lcom/twitter/database/b;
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

    iput p2, p0, Lcom/twitter/database/b;->a:I

    iput-object p1, p0, Lcom/twitter/database/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/database/b;->a:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/database/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/subscriptions/preferences/k$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/subscriptions/preferences/k$a;->c:Lcom/twitter/util/rx/e1;

    invoke-virtual {v0}, Lcom/twitter/util/rx/e1;->close()V

    iget-object v0, v3, Lcom/twitter/subscriptions/preferences/k$a;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v3, Ltv/periscope/android/view/WaitingTextView;

    iput-boolean v1, v3, Ltv/periscope/android/view/WaitingTextView;->f:Z

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/rooms/manager/v1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/rooms/manager/v1;->a:Lcom/twitter/util/rx/l;

    invoke-virtual {v0}, Lcom/twitter/util/rx/l;->a()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/database/d;

    invoke-virtual {v3, v1}, Lcom/twitter/database/d;->m(Z)V

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/f$b;

    const/4 v1, 0x0

    const-string v2, "delegate"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/f$b;->a()Ltv/periscope/model/u;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/model/u;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->b:Ltv/periscope/android/broadcaster/m;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/m;->w()V

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->c:Ltv/periscope/android/ui/broadcast/hydra/helpers/f$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/f$b;->h()V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
