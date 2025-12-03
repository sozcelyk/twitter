.class public final Lcom/twitter/rooms/manager/r0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/r0;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;

    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$b;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/rooms/manager/r0;->f:Lcom/twitter/rooms/manager/r;

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->E:Ltv/periscope/android/broadcaster/n;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$b;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$b;->a:Ljava/lang/String;

    new-instance v5, Lcom/twitter/rooms/manager/i0;

    invoke-direct {v5, v4}, Lcom/twitter/rooms/manager/i0;-><init>(Lcom/twitter/rooms/manager/r;)V

    invoke-virtual {v1, v0, v2, v5}, Ltv/periscope/android/broadcaster/n;->a(Ljava/lang/String;ZLcom/twitter/rooms/manager/i0;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$g;

    const-string v5, "userId"

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->E:Ltv/periscope/android/broadcaster/n;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$g;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$g;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ltv/periscope/android/broadcaster/n;->e(Ljava/lang/String;)V

    iget-object v2, v1, Ltv/periscope/android/broadcaster/n;->b:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v2, v0}, Ltv/periscope/android/hydra/guestservice/a;->d(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v4, Ltv/periscope/android/broadcaster/s;

    invoke-direct {v4, v1, v0}, Ltv/periscope/android/broadcaster/s;-><init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/app/main/pendingcta/a;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Ltv/periscope/android/broadcaster/t;

    invoke-direct {v4, v1, v0}, Ltv/periscope/android/broadcaster/t;-><init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/invite/a;

    invoke-direct {v0, v4, v6}, Lcom/twitter/communities/invite/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v1, Ltv/periscope/android/broadcaster/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;

    const/4 v6, 0x3

    const-string v7, "ntpForJson(...)"

    const/4 v8, 0x4

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->I:Ljava/util/LinkedHashSet;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->A:Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/y;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;

    iget-object v10, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    iget-object v5, v4, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v5, v4, Lcom/twitter/rooms/manager/r;->I:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object v9, v2

    move-object v13, v14

    invoke-direct/range {v9 .. v14}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iget-object v5, v4, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v5, v1, v2}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->setAudiospaceSettings(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;)Lio/reactivex/a0;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/gallery/i;

    sget-object v5, Lcom/twitter/rooms/manager/j0;->f:Lcom/twitter/rooms/manager/j0;

    invoke-direct {v2, v5, v8}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v5, Lcom/twitter/rooms/manager/k0;->a:Lcom/twitter/rooms/manager/k0;

    new-instance v7, Lcom/twitter/app/gallery/k;

    invoke-direct {v7, v5, v6}, Lcom/twitter/app/gallery/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->E:Ltv/periscope/android/broadcaster/n;

    if-eqz v1, :cond_f

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/broadcaster/n;->c(Ljava/lang/String;Ltv/periscope/model/g0;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;

    iget-object v6, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;->a:Ljava/lang/String;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/twitter/rooms/manager/r;->I:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;->b:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, Lcom/twitter/rooms/manager/r;->A:Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/twitter/rooms/subsystem/api/dispatchers/y;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance v0, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;

    iget-object v12, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    move-object v11, v0

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object v1, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    iget-object v5, v4, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v5, v1, v0}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->setAudiospaceSettings(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/l0;

    invoke-direct {v1, v4, v6}, Lcom/twitter/rooms/manager/l0;-><init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/bookmarks/data/d;

    invoke-direct {v5, v1, v8}, Lcom/twitter/bookmarks/data/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lcom/twitter/rooms/manager/m0;->a:Lcom/twitter/rooms/manager/m0;

    new-instance v6, Lcom/twitter/app/dm/inbox/a;

    invoke-direct {v6, v1, v2}, Lcom/twitter/app/dm/inbox/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v5, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_0

    :cond_7
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->I:Ljava/util/LinkedHashSet;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;

    iget-object v9, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;->b:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, v4, Lcom/twitter/rooms/manager/r;->A:Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/twitter/rooms/subsystem/api/dispatchers/y;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;

    iget-object v12, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    move-object v11, v5

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v1, v0, v5}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->setAudiospaceSettings(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/explore/immersive/ui/overflow/c;

    sget-object v2, Lcom/twitter/rooms/manager/n0;->f:Lcom/twitter/rooms/manager/n0;

    invoke-direct {v1, v2, v8}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lcom/twitter/rooms/manager/o0;->a:Lcom/twitter/rooms/manager/o0;

    new-instance v5, Lcom/twitter/android/liveevent/landing/carousel/f;

    invoke-direct {v5, v2, v6}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto/16 :goto_0

    :cond_a
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;

    if-eqz v1, :cond_e

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->G:Ltv/periscope/model/g0;

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;

    iget-object v9, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;

    iget-object v11, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;->b:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v2, v9, v10, v11}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v4, Lcom/twitter/rooms/manager/r;->I:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;->b:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v10, v4, Lcom/twitter/rooms/manager/r;->A:Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/twitter/rooms/subsystem/api/dispatchers/y;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;

    iget-object v13, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    move-object v12, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v1, v0, v2}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->addTwitterUsersToDenyList(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAllowDenyModificationRequest;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/p0;

    invoke-direct {v1, v4, v5}, Lcom/twitter/rooms/manager/p0;-><init>(Lcom/twitter/rooms/manager/r;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceAudiospaceSettingsModificationRequest;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/overlay/c;

    invoke-direct {v2, v1, v6}, Lcom/twitter/explore/immersive/ui/overlay/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/android/mediacarousel/carousel/b;

    sget-object v2, Lcom/twitter/rooms/manager/q0;->f:Lcom/twitter/rooms/manager/q0;

    invoke-direct {v0, v2, v8}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lcom/twitter/rooms/manager/f0;->a:Lcom/twitter/rooms/manager/f0;

    new-instance v5, Lcom/twitter/bookmarks/data/u;

    invoke-direct {v5, v2, v8}, Lcom/twitter/bookmarks/data/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_e
    instance-of v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$e;

    if-eqz v1, :cond_f

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDeclineReasonRequest;

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDeclineReasonRequest;-><init>(Ljava/lang/String;I)V

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->r:Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-interface {v2, v0, v1}, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;->updateDeclineReason(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceDeclineReasonRequest;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->o:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/api/graphql/config/di/b;

    sget-object v2, Lcom/twitter/rooms/manager/g0;->f:Lcom/twitter/rooms/manager/g0;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v5}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lcom/twitter/rooms/manager/h0;->a:Lcom/twitter/rooms/manager/h0;

    new-instance v6, Lcom/twitter/app/gallery/j;

    invoke-direct {v6, v2, v5}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_f
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
