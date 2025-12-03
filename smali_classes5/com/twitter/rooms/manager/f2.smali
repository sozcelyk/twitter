.class public final Lcom/twitter/rooms/manager/f2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/f2;->f:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const-string v0, "$this$currentRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    iget-object v1, p0, Lcom/twitter/rooms/manager/f2;->f:Lcom/twitter/model/core/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v0

    const-string v2, "getCurrentUser(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/repositories/utils/a;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getStringId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/twitter/rooms/repositories/utils/a;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/manager/l;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    sget-object v3, Ltv/periscope/util/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, Ltv/periscope/android/api/PsUser;->participantIndex:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p1, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v3}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v10

    :cond_2
    sget-object v8, Lcom/twitter/rooms/manager/l;->Companion:Lcom/twitter/rooms/manager/l$d;

    invoke-virtual {v3}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v12

    invoke-static {v8, v12, v13}, Lcom/twitter/rooms/manager/l$d;->a(Lcom/twitter/rooms/manager/l$d;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v8

    sget-object v9, Ltv/periscope/model/chat/f;->AudioSpaceSharing:Ltv/periscope/model/chat/f;

    invoke-virtual {v8, v9}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iput-object v1, v8, Ltv/periscope/model/chat/c$a;->h0:Ljava/lang/String;

    iput-object v4, v8, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v5, v8, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    iput-object v2, v8, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    iput-object v0, v8, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {v6, v7}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v8, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v10, v11}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v8, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    iput-object v3, v8, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/i1;->k(Ltv/periscope/model/chat/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
