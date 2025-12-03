.class public final Lcom/twitter/card/broadcast/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/cards/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/v;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/android/liveevent/cards/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/card/broadcast/v;->f:Lcom/twitter/card/broadcast/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/card/broadcast/s$c$a;

    new-instance v1, Lcom/twitter/model/liveevent/w$a;

    iget-object v2, p1, Lcom/twitter/android/liveevent/cards/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "empty"

    :goto_0
    const-string v3, "pre_live_slate_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/model/liveevent/w$a;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/android/liveevent/cards/b;->s:Lcom/twitter/model/card/i;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    iput-object v2, v1, Lcom/twitter/model/liveevent/w$a;->e:Ljava/util/List;

    invoke-static {}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->get()Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->A5()Lcom/twitter/android/liveevent/cards/broadcast/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/cards/b;->b()Ltv/periscope/model/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/android/liveevent/cards/broadcast/b;->a(Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/liveevent/w$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/liveevent/w;

    const-string v1, "getEventLocation(...)"

    iget-object v3, p1, Lcom/twitter/android/liveevent/cards/b;->n:Lcom/twitter/android/lex/analytics/a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v4, p1, Lcom/twitter/android/liveevent/cards/b;->o:Lcom/twitter/card/a;

    if-nez v4, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/android/liveevent/cards/b;->a()F

    move-result v6

    iget-wide v7, p1, Lcom/twitter/android/liveevent/cards/b;->l:J

    const-wide/16 v10, 0x0

    cmp-long v10, v7, v10

    if-nez v10, :cond_3

    iget p1, p1, Lcom/twitter/android/liveevent/cards/b;->m:I

    if-eqz p1, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, p1

    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    :goto_2
    const/4 p1, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/twitter/card/a;->c:Lcom/twitter/model/core/entity/f1;

    iget-object v10, v4, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v10, v1

    goto :goto_3

    :cond_4
    iget-object v10, v4, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v10, v10, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-interface {v10, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/q;

    check-cast v10, Lcom/twitter/model/core/entity/m1;

    iget-object v10, v10, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    :goto_3
    if-eqz v10, :cond_6

    iget-object v10, v4, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v4, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    iget-object v1, v1, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/q;

    check-cast v1, Lcom/twitter/model/core/entity/m1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v1, ""

    :goto_4
    const-string v4, "getFirstExpandedUrl(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/card/broadcast/s;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, p1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    move-object v1, v9

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/card/broadcast/s$c$a;-><init>(Lcom/twitter/model/liveevent/w;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/core/e;FJZ)V

    iget-object p1, v0, Lcom/twitter/card/broadcast/s;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v9}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
