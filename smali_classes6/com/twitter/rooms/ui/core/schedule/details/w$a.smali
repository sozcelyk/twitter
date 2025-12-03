.class public final Lcom/twitter/rooms/ui/core/schedule/details/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/details/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/w$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/details/u0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;

    invoke-static {v0, p1}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->k:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->i:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    instance-of v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/schedule/details/w$a;->f:Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    invoke-virtual {v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/n;->a()V

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->m:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lcom/twitter/rooms/ui/core/schedule/details/RoomScheduledSpaceDetailsViewModel;->X:Lcom/twitter/superfollows/modal/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;->j:Ljava/lang/String;

    invoke-static {v3, p1, v4, v5}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-static {v2}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    filled-new-array {p1, v2}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    const-string v2, "click"

    const-string v4, "audiospace"

    const-string v5, "super_follow_subscribe_button"

    invoke-virtual {v3, v4, v5, v2, p1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/schedule/details/a$r;

    check-cast v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;->a:Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/core/schedule/details/a$r;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/i2;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
