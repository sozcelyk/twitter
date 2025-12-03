.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    instance-of v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    invoke-virtual {v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/n;->a()V

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing()Z

    move-result v1

    :cond_0
    iget-object v3, v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->r:Lcom/twitter/superfollows/modal/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    invoke-static {v3, p1, v4, v5}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-static {v1}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    filled-new-array {p1, v1}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    const-string v1, "click"

    const-string v4, "audiospace"

    const-string v5, "super_follow_subscribe_button"

    invoke-virtual {v3, v4, v5, v1, p1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/consumptionpreview/p$g;

    check-cast v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;->a:Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/p$g;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/i2;)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/t1$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;

    iget v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;->a:I

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v8, v1

    invoke-static/range {v3 .. v8}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->D(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;ILjava/lang/String;ZZZ)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
