.class public final Lcom/twitter/rooms/manager/l$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/l;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/i1;Lokhttp3/logging/HttpLoggingInterceptor$Level;Lcom/twitter/rooms/manager/j;Lde/greenrobot/event/c;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/subsystem/api/dispatchers/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/k$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/l;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/l$b;->f:Lcom/twitter/rooms/manager/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k$a;

    iget-object v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k$a;->a:Lcom/twitter/rooms/model/helpers/e;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k$a;->b:Lcom/twitter/rooms/model/helpers/f;

    invoke-static {v1, v2}, Lcom/twitter/common/utils/b;->c(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/twitter/rooms/manager/l$b;->f:Lcom/twitter/rooms/manager/l;

    iget-object v2, v8, Lcom/twitter/rooms/manager/l;->m:Lkotlin/n;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Ltv/periscope/model/u;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/model/g0;

    sget-object v4, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v4}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v4

    invoke-virtual {v4}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v9

    new-instance v10, Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;

    invoke-virtual {v3}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v2, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    new-instance v5, Ltv/periscope/android/api/PsMessage;

    iget-object v6, v8, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v6}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v6

    const-string v11, "getCurrentUser(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/rooms/manager/l;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v11}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v8, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v18

    cmp-long v18, v18, v12

    if-eqz v18, :cond_3

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v12

    :cond_3
    sget-object v0, Lcom/twitter/rooms/manager/l;->Companion:Lcom/twitter/rooms/manager/l$d;

    move-object/from16 v18, v8

    move-object/from16 p1, v9

    invoke-virtual {v15}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lcom/twitter/rooms/manager/l$d;->a(Lcom/twitter/rooms/manager/l$d;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v8

    sget-object v9, Ltv/periscope/model/chat/f;->Heart:Ltv/periscope/model/chat/f;

    invoke-virtual {v8, v9}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iput-object v14, v8, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v8, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v14

    iput-object v14, v8, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v12, v13}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v12

    iput-object v12, v8, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    iput-object v0, v8, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    iput-object v11, v8, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    iput-object v1, v8, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    iput-object v6, v8, Ltv/periscope/model/chat/c$a;->h0:Ljava/lang/String;

    invoke-virtual {v8}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-direct {v5, v0}, Ltv/periscope/android/api/PsMessage;-><init>(Ltv/periscope/model/chat/Message;)V

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toJson(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v9, Ltv/periscope/model/chat/f;->value:I

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/twitter/rooms/manager/l;->g:Ltv/periscope/android/api/service/GuestServiceApi;

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v10}, Ltv/periscope/android/api/service/GuestServiceApi;->sendPrivateMessage(Ljava/util/Map;Ltv/periscope/android/api/service/hydra/model/guestservice/SendPrivateMessageRequest;)Lio/reactivex/a0;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/l;->i:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/carousel/d;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/manager/o;->f:Lcom/twitter/rooms/manager/o;

    invoke-direct {v2, v4, v3}, Lcom/twitter/carousel/d;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lcom/twitter/rooms/manager/p;->a:Lcom/twitter/rooms/manager/p;

    new-instance v4, Lcom/twitter/communities/detail/a0;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/sheet/g;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/profiles/sheet/g;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/twitter/rooms/manager/l;->j:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
