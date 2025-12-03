.class public final synthetic Lcom/twitter/android/liveevent/card/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/card/w;

.field public final synthetic b:Lcom/twitter/android/liveevent/cards/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/card/w;Lcom/twitter/android/liveevent/cards/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/u;->a:Lcom/twitter/android/liveevent/card/w;

    iput-object p2, p0, Lcom/twitter/android/liveevent/card/u;->b:Lcom/twitter/android/liveevent/cards/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/u;->a:Lcom/twitter/android/liveevent/card/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/u;->b:Lcom/twitter/android/liveevent/cards/c;

    iget-object v2, v1, Lcom/twitter/android/liveevent/cards/c;->c:Ljava/lang/String;

    new-instance v3, Lcom/twitter/android/liveevent/video/e;

    iget-object v4, v0, Lcom/twitter/android/liveevent/card/w;->d:Lcom/twitter/android/liveevent/video/i;

    iget-object v4, v4, Lcom/twitter/android/liveevent/video/i;->a:Lcom/twitter/ads/model/b;

    iget-object v1, v1, Lcom/twitter/android/liveevent/cards/c;->r:Lcom/twitter/model/core/entity/ad/f;

    invoke-direct {v3, p1, v2, v1, v4}, Lcom/twitter/android/liveevent/video/e;-><init>(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/ads/model/b;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/android/liveevent/card/w;->h:Lcom/twitter/android/liveevent/card/w$a;

    invoke-interface {p1, v3}, Lcom/twitter/android/liveevent/card/w$a;->d(Lcom/twitter/android/liveevent/video/e;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/liveevent/card/w;->h:Lcom/twitter/android/liveevent/card/w$a;

    invoke-interface {p1, v3}, Lcom/twitter/android/liveevent/card/w$a;->f(Lcom/twitter/android/liveevent/video/e;)V

    :goto_0
    return-void
.end method
