.class public final Lcom/twitter/rooms/audiospace/usersgrid/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/usersgrid/h0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/y;->f:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/y;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/y;->f:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/twitter/common/utils/b;->e(Ljava/lang/String;Z)Lcom/twitter/common/utils/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    iget-object v1, p1, Lcom/twitter/common/utils/b$a;->b:Lcom/twitter/rooms/model/helpers/f;

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/twitter/rooms/audiospace/usersgrid/x;

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/usersgrid/y;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/audiospace/usersgrid/x;-><init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/common/utils/b$a;)V

    invoke-static {v0}, Lcom/twitter/util/async/a;->a(Lkotlin/jvm/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
