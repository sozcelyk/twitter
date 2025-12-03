.class public final synthetic Lcom/twitter/android/hydra/invite/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/hydra/invite/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lcom/twitter/android/hydra/invite/h;->a:I

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/data/b;

    check-cast p1, Lcom/twitter/android/liveevent/player/data/a;

    check-cast p2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/data/a;->b:Lcom/twitter/util/collection/l0;

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/data/b;->f:Lcom/twitter/android/liveevent/player/data/b$a;

    check-cast v0, Landroidx/media3/exoplayer/trackselection/i;

    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/player/autoadvance/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentItem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metadataSnapshot"

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/data/a;->a:Lcom/twitter/liveevent/timeline/data/b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->f:Lcom/twitter/liveevent/timeline/data/b;

    iget-object v1, p1, Lcom/twitter/liveevent/timeline/data/b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v1, v1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    const-string v2, "carouselItems"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/model/liveevent/e;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v8, Lcom/twitter/android/liveevent/landing/carousel/e;->a:Lkotlin/s;

    iget v8, v7, Lcom/twitter/model/liveevent/e;->j:I

    if-eq v8, v4, :cond_7

    const/4 v4, 0x3

    if-eq v8, v4, :cond_2

    const/4 v4, 0x5

    if-eq v8, v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/twitter/android/liveevent/landing/carousel/e;->a:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_2
    iget-object v4, p1, Lcom/twitter/liveevent/timeline/data/b;->b:Ljava/util/List;

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/core/e;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v10, v6

    :goto_1
    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v6, v8

    :cond_5
    check-cast v6, Lcom/twitter/model/core/e;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/twitter/model/core/e;->N()Z

    move-result v4

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v5

    :cond_7
    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iput-object v6, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    invoke-virtual {p2}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/liveevent/e;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/liveevent/e;

    iget-object v7, v7, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    move v5, v8

    :goto_5
    if-eq v5, v8, :cond_b

    add-int/2addr v5, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/e;

    iput-object v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    :cond_b
    invoke-virtual {p2, v6}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/liveevent/e;

    iget-object p2, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/y$b$a;

    invoke-direct {v1, p2, p1}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$a;-><init>(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V

    iget-object p1, v0, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_6
    check-cast v1, Lcom/twitter/media/av/player/event/listener/autoplay/q;

    check-cast p1, Lcom/twitter/media/av/player/event/playback/c0;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, v1, Lcom/twitter/media/av/player/event/listener/autoplay/q;->i:Lcom/twitter/media/av/player/event/listener/util/c;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/event/listener/util/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
