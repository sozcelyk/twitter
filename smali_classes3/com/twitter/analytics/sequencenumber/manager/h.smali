.class public final synthetic Lcom/twitter/analytics/sequencenumber/manager/h;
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

    iput p2, p0, Lcom/twitter/analytics/sequencenumber/manager/h;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/analytics/sequencenumber/manager/h;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/analytics/sequencenumber/manager/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/tipjar/prompt/i;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/tipjar/prompt/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    new-instance v3, Lcom/twitter/model/core/entity/c1$a;

    invoke-direct {v3}, Lcom/twitter/model/core/entity/c1$a;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/twitter/model/core/entity/c1$a;->h:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/c1;

    iget-object v2, v2, Lcom/twitter/tipjar/prompt/i;->c:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v2, v0, v1, v3}, Lcom/twitter/database/legacy/tdbh/t;->h4(JLcom/twitter/model/core/entity/c1;)V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/analytics/sequencenumber/manager/k;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/sequencenumber/manager/j;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/sequencenumber/manager/j;-><init>(Lcom/twitter/analytics/sequencenumber/manager/k;)V

    invoke-static {v0}, Lcom/twitter/util/f;->i(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/subjects/c;

    const-string v0, "$subject"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lio/reactivex/subjects/c;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
