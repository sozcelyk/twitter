.class public final Lcom/twitter/rooms/manager/l$a;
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
        "Lcom/twitter/rooms/subsystem/api/dispatchers/m1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/l;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/l$a;->f:Lcom/twitter/rooms/manager/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/subsystem/api/dispatchers/m1;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/l$a;->f:Lcom/twitter/rooms/manager/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    iget-object v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/m1;->b:Lcom/twitter/rooms/model/helpers/f;

    iget-object v3, v0, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    if-eq v2, v1, :cond_1

    iget-object v11, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/m1;->a:Ljava/lang/String;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v1

    const-string v2, "getCurrentUser(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v6}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    :cond_0
    sget-object v9, Lcom/twitter/rooms/manager/l;->Companion:Lcom/twitter/rooms/manager/l$d;

    invoke-virtual {v6}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v12

    invoke-static {v9, v12, v13}, Lcom/twitter/rooms/manager/l$d;->a(Lcom/twitter/rooms/manager/l$d;J)Ljava/lang/String;

    move-result-object v10

    move-wide v6, v7

    move-wide v8, v1

    invoke-static/range {v4 .. v11}, Ltv/periscope/model/chat/Message;->j(Ljava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/i1;->k(Ltv/periscope/model/chat/c;)V

    :cond_1
    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v2, v0, Lcom/twitter/rooms/manager/l;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/rooms/manager/l;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "twitterUserId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "emoji"

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/m1;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, p1, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/i;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
