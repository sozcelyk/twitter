.class public final Lcom/twitter/rooms/manager/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/PsResponse;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/l0;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/l0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltv/periscope/android/api/PsResponse;

    iget-object v1, v0, Lcom/twitter/rooms/manager/l0;->f:Lcom/twitter/rooms/manager/r;

    iget-object v1, v1, Lcom/twitter/rooms/manager/r;->s:Lcom/twitter/rooms/manager/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    iget-object v3, v0, Lcom/twitter/rooms/manager/l0;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/l;->m:Lkotlin/n;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/model/u;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/model/g0;

    sget-object v5, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v5

    invoke-virtual {v5}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v5

    new-instance v12, Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;

    invoke-virtual {v4}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v7

    const-string v4, "id(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    new-instance v4, Ltv/periscope/android/api/PsMessage;

    iget-object v6, v1, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v6}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v6

    const-string v9, "getCurrentUser(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/rooms/manager/l;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v9}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_2

    move-object v10, v11

    :cond_2
    invoke-interface {v9}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    move-object v11, v9

    :goto_0
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v1, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v18

    cmp-long v18, v18, v13

    if-eqz v18, :cond_4

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v13

    :cond_4
    sget-object v0, Lcom/twitter/rooms/manager/l;->Companion:Lcom/twitter/rooms/manager/l$d;

    move-object/from16 p1, v7

    move-object/from16 v18, v8

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/twitter/rooms/manager/l$d;->a(Lcom/twitter/rooms/manager/l$d;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v7

    sget-object v8, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v7, v8}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v15, Ltv/periscope/model/chat/e;->BROADCASTER_INVITE_VIEWERS_TO_CALL_IN:Ltv/periscope/model/chat/e;

    invoke-virtual {v15}, Ltv/periscope/model/chat/e;->a()I

    move-result v15

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    int-to-long v1, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->R:Ljava/lang/Long;

    iput-object v10, v7, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v9, v7, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v13, v14}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v7, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    iput-object v0, v7, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    iput-object v11, v7, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    iput-object v6, v7, Ltv/periscope/model/chat/c$a;->h0:Ljava/lang/String;

    invoke-virtual {v7}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-direct {v4, v0}, Ltv/periscope/android/api/PsMessage;-><init>(Ltv/periscope/model/chat/Message;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "toJson(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v8, Ltv/periscope/model/chat/f;->value:I

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v6, v12

    move-object/from16 v7, p1

    move-object/from16 v8, v18

    invoke-direct/range {v6 .. v11}, Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/twitter/rooms/manager/l;->g:Ltv/periscope/android/api/service/GuestServiceApi;

    invoke-interface {v1, v5, v12}, Ltv/periscope/android/api/service/GuestServiceApi;->sendPrivateMessage(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;)Lio/reactivex/a0;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/l;->i:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/o;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/manager/m;->f:Lcom/twitter/rooms/manager/m;

    invoke-direct {v2, v4, v3}, Lcom/twitter/communities/subsystem/repositories/o;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lcom/twitter/rooms/manager/n;->a:Lcom/twitter/rooms/manager/n;

    new-instance v4, Lcom/twitter/communities/subsystem/repositories/p;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/twitter/communities/subsystem/repositories/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/tracking/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    iget-object v0, v0, Lcom/twitter/rooms/manager/l;->j:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
