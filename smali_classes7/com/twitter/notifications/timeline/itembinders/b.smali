.class public final synthetic Lcom/twitter/notifications/timeline/itembinders/b;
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

    iput p1, p0, Lcom/twitter/notifications/timeline/itembinders/b;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/timeline/itembinders/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/notifications/timeline/itembinders/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/notifications/timeline/itembinders/b;->a:I

    iget-object v0, p0, Lcom/twitter/notifications/timeline/itembinders/b;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/notifications/timeline/itembinders/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/notifications/timeline/itembinders/d;

    check-cast v0, Lcom/twitter/model/timeline/v1;

    iget-object p1, v1, Lcom/twitter/notifications/timeline/itembinders/d;->i:Lcom/twitter/notifications/timeline/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/model/timeline/v1;->n:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v1}, Lcom/twitter/notifications/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/twitter/notifications/timeline/b;->c:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {v1, v2}, Lcom/twitter/rooms/subsystem/api/providers/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ntab"

    const-string v3, ""

    invoke-static {v2, v3, v3, v3, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/notifications/timeline/b;->a:Lcom/twitter/notifications/timeline/urt/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4, v4}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/twitter/notifications/timeline/b;->a(Lcom/twitter/model/timeline/v1;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/rooms/cards/view/u;

    check-cast v0, Ljava/lang/String;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$rectifyUrl"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$f;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/cards/view/a0$f;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
