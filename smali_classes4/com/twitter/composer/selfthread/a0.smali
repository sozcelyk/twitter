.class public final synthetic Lcom/twitter/composer/selfthread/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/composer/selfthread/a0;->a:I

    iput-object p1, p0, Lcom/twitter/composer/selfthread/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/composer/selfthread/a0;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/composer/selfthread/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v2, Lcom/twitter/media/av/player/mediaplayer/k;->s:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/composer/selfthread/s0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/s0;->Z4()V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/rooms/ui/audiospace/q$b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q$b;->a:Lcom/twitter/ui/adapters/l;

    iget-object v1, v2, Lcom/twitter/rooms/ui/audiospace/q$b;->b:Lcom/twitter/model/common/collection/g;

    invoke-interface {v0, v1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/rooms/ui/audiospace/q$b;->b:Lcom/twitter/model/common/collection/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
