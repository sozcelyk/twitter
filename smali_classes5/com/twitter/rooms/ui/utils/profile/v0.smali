.class public final Lcom/twitter/rooms/ui/utils/profile/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/safety/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/v0;->a:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iput-wide p2, p0, Lcom/twitter/rooms/ui/utils/profile/v0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 6

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/v0;->a:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->x:Lcom/twitter/rooms/manager/da;

    iget-wide v1, p0, Lcom/twitter/rooms/ui/utils/profile/v0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/rooms/manager/da;->b:Ljava/util/LinkedHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/rooms/manager/b;

    sget-object v4, Lcom/twitter/rooms/manager/a;->BLOCKED:Lcom/twitter/rooms/manager/a;

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/rooms/manager/b;-><init>(JLcom/twitter/rooms/manager/a;)V

    iget-object v0, v0, Lcom/twitter/rooms/manager/da;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "block"

    const-string v1, "click"

    const-string v2, "user_profile"

    const-string v3, "actions"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
