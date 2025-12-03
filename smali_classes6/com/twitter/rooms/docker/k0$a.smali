.class public final Lcom/twitter/rooms/docker/k0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/docker/RoomDockerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/k0$a;->f:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v1, p1, Lcom/twitter/rooms/docker/o0;->k:Lcom/twitter/rooms/model/helpers/p;

    iget-object v2, p0, Lcom/twitter/rooms/docker/k0$a;->f:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/twitter/rooms/docker/a$a;

    iget-boolean p1, p1, Lcom/twitter/rooms/docker/o0;->m:Z

    invoke-direct {v0, p1}, Lcom/twitter/rooms/docker/a$a;-><init>(Z)V

    sget-object p1, Lcom/twitter/rooms/docker/RoomDockerViewModel;->Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    const-string v1, "dock"

    const-string v3, "close"

    invoke-static {p1, v1, v3, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    invoke-static/range {v4 .. v9}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
