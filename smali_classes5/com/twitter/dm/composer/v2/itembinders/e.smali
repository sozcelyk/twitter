.class public final synthetic Lcom/twitter/dm/composer/v2/itembinders/e;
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

    iput p1, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->a:I

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->a:I

    const-string v0, "$item"

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/dm/composer/v2/itembinders/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/rooms/docker/f;

    check-cast v2, Lcom/twitter/rooms/docker/a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$effect"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/rooms/docker/a$j;

    iget-object p1, v3, Lcom/twitter/rooms/docker/f;->H:Lio/reactivex/subjects/e;

    iget-object v0, v2, Lcom/twitter/rooms/docker/a$j;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/dm/composer/v2/itembinders/f;

    check-cast v2, Lcom/twitter/model/dm/suggestion/e$d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/dm/composer/v2/itembinders/f;->d:Lkotlin/jvm/functions/l;

    iget-object v0, v2, Lcom/twitter/model/dm/suggestion/e$d;->b:Lcom/twitter/model/dm/suggestion/f;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;

    check-cast v2, Lcom/twitter/rooms/ui/core/speakers/adapter/a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1518c6

    iget-object v0, v2, Lcom/twitter/rooms/ui/core/speakers/adapter/a;->d:Lcom/twitter/rooms/ui/core/speakers/adapter/f;

    iget v1, v3, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;->b:I

    if-ne v1, p1, :cond_0

    iget-object p1, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/f;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$a;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const p1, 0x7f1518cd

    if-ne v1, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$f;

    iget v1, v3, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;->c:I

    invoke-direct {p1, v1}, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$f;-><init>(I)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/speakers/adapter/f;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
