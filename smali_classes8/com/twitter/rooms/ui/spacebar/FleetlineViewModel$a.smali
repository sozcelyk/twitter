.class public final Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;-><init>(Lcom/twitter/rooms/ui/spacebar/data/a;Lcom/twitter/util/datetime/e;Lcom/twitter/rooms/ui/spacebar/c0;Lcom/twitter/fleets/analytics/b;Lcom/twitter/rooms/subsystem/api/dispatchers/p1;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/ui/spacebar/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel$a;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel$a;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/p1;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->a:Lcom/twitter/rooms/ui/spacebar/data/a;

    invoke-virtual {p1}, Lcom/twitter/ui/adapters/f;->a()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/p1$a;->DEFAULT:Lcom/twitter/rooms/subsystem/api/dispatchers/p1$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/p1$a;->FULL_WIDTH:Lcom/twitter/rooms/subsystem/api/dispatchers/p1$a;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/p1;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
