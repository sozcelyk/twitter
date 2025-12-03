.class public final Lcom/twitter/rooms/manager/d7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/d7;->f:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p2, p0, Lcom/twitter/rooms/manager/d7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->k:Ljava/util/Set;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v0, Lcom/twitter/rooms/manager/d7;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v6, v0, Lcom/twitter/rooms/manager/d7;->f:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iget-object v7, v1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->P:Lcom/twitter/rooms/manager/RoomStateManager$b;

    iget-boolean v3, v3, Lcom/twitter/rooms/manager/RoomStateManager$b;->b:Z

    const/16 v8, 0xa

    if-eqz v3, :cond_1

    invoke-interface {v6}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/helpers/n;

    iget-object v8, v8, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v9}, Lcom/twitter/rooms/manager/q;->p(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_1
    const-string v3, "https://x.com/i/spaces/"

    invoke-static {v3, v7}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v4, Lcom/twitter/rooms/manager/RoomStateManager;->n:Lcom/twitter/rooms/network/b;

    iget-object v10, v4, Lcom/twitter/rooms/manager/RoomStateManager;->l:Landroid/content/Context;

    const v11, 0x7f150643

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    invoke-static {v10, v11, v3}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/helpers/n;

    new-instance v15, Ltv/periscope/android/api/Invitee;

    iget-object v12, v8, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfe

    const/16 v22, 0x0

    move-object v11, v15

    move-object v5, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v22}, Ltv/periscope/android/api/Invitee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v3, v10}, Lcom/twitter/rooms/network/b;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/manager/b7;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v1, v5}, Lcom/twitter/rooms/manager/b7;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/manager/r1;Lkotlin/coroutines/d;)V

    invoke-static {v4, v2, v3}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    :cond_3
    :goto_2
    invoke-interface {v6}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->u7()Lcom/twitter/rooms/manager/p1;

    move-result-object v2

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/twitter/rooms/manager/p1;->b:Ltv/periscope/android/logging/a;

    invoke-virtual {v3}, Ltv/periscope/android/logging/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-nez v5, :cond_6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1e

    invoke-static {v8, v9, v8, v9, v5}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v8

    invoke-virtual {v5, v8}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/rooms/manager/q1;

    invoke-direct {v8, v2, v7, v3}, Lcom/twitter/rooms/manager/q1;-><init>(Lcom/twitter/rooms/manager/p1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/android/broadcast/cards/chrome/i;

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/rooms/manager/p1;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_6
    invoke-interface {v6}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->e:Ltv/periscope/model/u;

    if-eqz v3, :cond_8

    iget-object v1, v1, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v3, v1}, Lcom/twitter/rooms/manager/l;->b(Ltv/periscope/model/u;Ltv/periscope/model/g0;)V

    invoke-interface {v6}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iget-object v2, v2, Lcom/twitter/rooms/manager/j;->l:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/rooms/manager/c7;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/manager/c7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const/4 v6, 0x6

    invoke-static {v4, v2, v5, v3, v6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {v4, v7}, Lcom/twitter/rooms/manager/RoomStateManager;->a0(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;

    iget-object v3, v4, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v3

    iget-object v3, v3, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v7, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    iget-object v1, v4, Lcom/twitter/rooms/manager/RoomStateManager;->Y:Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected a not null chatAccess"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected a not null broadcast"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected a not null roomId to startUploadLogs"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
