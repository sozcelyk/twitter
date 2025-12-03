.class public final Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/reaction/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;

.field public final synthetic g:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b$a;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b$a;->g:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/docker/reaction/w;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-boolean v0, v0, Lcom/twitter/rooms/manager/r1;->B:Z

    const-string v1, "click"

    const-string v2, "dock_reaction_picker"

    iget-object v3, p0, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel$b$a;->g:Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    if-eqz v0, :cond_0

    iget-object p1, v3, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->l:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "raise_hand"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->o:Lcom/twitter/rooms/subsystem/api/repositories/h;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/repositories/h;->c()Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/docker/reaction/p;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/twitter/rooms/docker/reaction/p;-><init>(Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v3, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lcom/twitter/rooms/docker/reaction/w;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, v3, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;->l:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lower_hand"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/docker/reaction/a$a;->a:Lcom/twitter/rooms/docker/reaction/a$a;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
