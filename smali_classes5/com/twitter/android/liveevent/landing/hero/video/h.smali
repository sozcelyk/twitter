.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/h;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/h;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/video/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/autoplay/policy/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/media/av/autoplay/policy/a;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/policy/c;

    invoke-interface {v1}, Lcom/twitter/media/av/autoplay/policy/c;->destroy()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/dm/conversation/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/twitter/dm/conversation/g;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/q1;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/conversation/b;

    iget-object v3, v3, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    iget-object v4, v2, Lcom/twitter/dm/conversation/g;->c:Lcom/twitter/media/av/player/h;

    invoke-interface {v4, v3}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/liveevent/landing/hero/video/i;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/video/i;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_2
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
