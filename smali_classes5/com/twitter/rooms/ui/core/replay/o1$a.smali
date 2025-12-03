.class public final Lcom/twitter/rooms/ui/core/replay/o1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/c$m;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

.field public final synthetic h:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

.field public final synthetic i:Lcom/twitter/rooms/audiospace/metrics/d;

.field public final synthetic j:Lcom/twitter/rooms/subsystem/api/dispatchers/n;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/c$m;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->f:Lcom/twitter/rooms/ui/core/replay/c$m;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->i:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->f:Lcom/twitter/rooms/ui/core/replay/c$m;

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/replay/c$m;->a:Lcom/twitter/rooms/model/helpers/u;

    sget-object v1, Lcom/twitter/rooms/model/helpers/u$n;->b:Lcom/twitter/rooms/model/helpers/u$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->i:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v3, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/h1;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    invoke-direct {v0, v1, v3}, Lcom/twitter/rooms/ui/core/replay/h1;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$l;->b:Lcom/twitter/rooms/model/helpers/u$l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/d;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o1$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$o;->b:Lcom/twitter/rooms/model/helpers/u$o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/i1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/i1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$s;->b:Lcom/twitter/rooms/model/helpers/u$s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/b$p;->a:Lcom/twitter/rooms/ui/core/replay/b$p;

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$c;->b:Lcom/twitter/rooms/model/helpers/u$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/j1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/j1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$r;->b:Lcom/twitter/rooms/model/helpers/u$r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/k1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/k1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$k;->b:Lcom/twitter/rooms/model/helpers/u$k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/l1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/l1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$m;->b:Lcom/twitter/rooms/model/helpers/u$m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/b$j;->a:Lcom/twitter/rooms/ui/core/replay/b$j;

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$t;->b:Lcom/twitter/rooms/model/helpers/u$t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "captions"

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/m1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/m1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/twitter/rooms/model/helpers/u$d;->b:Lcom/twitter/rooms/model/helpers/u$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "delete"

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/n1;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/replay/n1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V

    sget-object v1, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_9
    :goto_0
    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/c$m;->a:Lcom/twitter/rooms/model/helpers/u;

    invoke-virtual {v2, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->L(Lcom/twitter/rooms/model/helpers/u;)V

    instance-of p1, p1, Lcom/twitter/rooms/model/helpers/u$t;

    if-nez p1, :cond_a

    sget-object p1, Lcom/twitter/rooms/ui/core/replay/b$e;->a:Lcom/twitter/rooms/ui/core/replay/b$e;

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
