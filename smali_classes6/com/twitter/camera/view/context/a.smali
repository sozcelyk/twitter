.class public final synthetic Lcom/twitter/camera/view/context/a;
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

    iput p2, p0, Lcom/twitter/camera/view/context/a;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/context/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/camera/view/context/a;->a:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/camera/view/context/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/traffic/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/network/traffic/c;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/twitter/network/traffic/c;->b:Lcom/twitter/network/d0;

    invoke-virtual {v1}, Lcom/twitter/network/d0;->a()Lcom/twitter/network/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/network/a0;->a()Lcom/twitter/network/x;

    move-result-object v1

    const-string v2, "getDefaultHttpOperationClient(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/network/traffic/c;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/twitter/network/traffic/c;->Companion:Lcom/twitter/network/traffic/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/network/traffic/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/network/x;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/network/traffic/c;->a:Lcom/twitter/network/traffic/d;

    iget-object v0, v0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    invoke-interface {v0}, Lcom/twitter/model/traffic/j;->b()Ljava/util/Map;

    move-result-object v0

    const-string v2, "getHostMap(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/twitter/network/traffic/c;->Companion:Lcom/twitter/network/traffic/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/network/traffic/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/network/x;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/camera/view/context/a;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_3
    iget-object v0, p0, Lcom/twitter/camera/view/context/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/callin/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/callin/b;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    invoke-virtual {v0}, Lcom/twitter/rooms/callin/b;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
