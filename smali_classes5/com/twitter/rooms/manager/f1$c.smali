.class public final Lcom/twitter/rooms/manager/f1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/f1;->q(Ljava/lang/String;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/model/chat/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/f1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/f1$c;->f:Lcom/twitter/rooms/manager/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/rooms/manager/f1$c;->f:Lcom/twitter/rooms/manager/f1;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/manager/f1;->f:Ltv/periscope/android/logging/a;

    invoke-static {p1, v1}, Ltv/periscope/android/broadcaster/x;->a(Ljava/util/List;Ltv/periscope/android/logging/a;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/model/chat/d;

    invoke-virtual {v3}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v2}, Ltv/periscope/android/hydra/guestservice/a;->y()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/twitter/rooms/manager/f1;->s(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltv/periscope/android/hydra/guestservice/a;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/model/chat/d;

    invoke-virtual {v3}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_6

    const-string v3, "TAG"

    const-string v4, "guestUserId from Guest Service session is null"

    invoke-static {v3, v4}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v6, v0, Lcom/twitter/rooms/manager/f1;->h:Ltv/periscope/android/hydra/guestservice/v;

    iget-object v6, v6, Ltv/periscope/android/hydra/guestservice/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    move v6, v7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_5

    invoke-virtual {v3}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v6, v0, Lcom/twitter/rooms/manager/f1;->i:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v6, v3}, Ltv/periscope/android/hydra/data/c;->f(Ltv/periscope/model/chat/d;)V

    invoke-virtual {v3}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v7, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_b

    const/4 v7, 0x4

    if-eq v6, v7, :cond_9

    packed-switch v6, :pswitch_data_0

    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :pswitch_0
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->COUNTDOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :pswitch_1
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->ADDED:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :cond_9
    :pswitch_2
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->CONNECTING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :cond_a
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->PENDING:Ltv/periscope/android/hydra/guestservice/t$a;

    goto :goto_5

    :cond_b
    :pswitch_3
    sget-object v6, Ltv/periscope/android/hydra/guestservice/t$a;->UNKNOWN:Ltv/periscope/android/hydra/guestservice/t$a;

    :goto_5
    iget-object v7, v0, Lcom/twitter/rooms/manager/f1;->g:Ltv/periscope/android/hydra/guestservice/d;

    invoke-virtual {v7, v4, v3, v6}, Ltv/periscope/android/hydra/guestservice/d;->c(Ljava/lang/String;Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/guestservice/t$a;)V

    invoke-interface {v2}, Ltv/periscope/android/hydra/guestservice/a;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ltv/periscope/android/callin/guestservice/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lcom/twitter/rooms/manager/f1;->n:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {v0}, Lcom/twitter/rooms/manager/f1;->p(Lcom/twitter/rooms/manager/f1;)V

    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
