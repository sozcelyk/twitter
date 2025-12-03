.class public final synthetic Lcom/twitter/android/liveevent/landing/scribe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/scribe/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scribe/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/scribe/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/scribe/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/scribe/g;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/video/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v1, Lcom/twitter/android/liveevent/landing/scribe/g;->c:Lcom/twitter/android/liveevent/video/f;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/database/lru/k;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/twitter/database/lru/c0$c;

    invoke-direct {v2, v0}, Lcom/twitter/database/lru/c0$c;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/database/lru/k;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
