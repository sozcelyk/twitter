.class public final Lcom/twitter/rooms/docker/n0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/docker/b$c;

.field public final synthetic g:Lcom/twitter/rooms/docker/RoomDockerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/docker/b$c;Lcom/twitter/rooms/docker/RoomDockerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/n0$a;->f:Lcom/twitter/rooms/docker/b$c;

    iput-object p2, p0, Lcom/twitter/rooms/docker/n0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/n0$a;->f:Lcom/twitter/rooms/docker/b$c;

    iget-object v0, v0, Lcom/twitter/rooms/docker/b$c;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    sget-object v1, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_SPEAK:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    iget-object v2, p0, Lcom/twitter/rooms/docker/n0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    iget-boolean v3, p1, Lcom/twitter/rooms/docker/o0;->m:Z

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->v()Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/rooms/docker/o0;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v1, :cond_5

    new-instance p1, Lcom/twitter/rooms/docker/a$e;

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/a;->MAY_BE_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    invoke-direct {p1, v1, v0}, Lcom/twitter/rooms/docker/a$e;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    new-instance p1, Lcom/twitter/rooms/docker/a$e;

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/a;->IS_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    invoke-direct {p1, v1, v0}, Lcom/twitter/rooms/docker/a$e;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lcom/twitter/rooms/docker/o0;->c:Z

    if-nez p1, :cond_5

    iget-object p1, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->m:Lcom/twitter/util/android/y;

    sget-object v0, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {p1, v3, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/twitter/rooms/docker/a$g;->a:Lcom/twitter/rooms/docker/a$g;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_COHOST:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    if-ne v0, p1, :cond_5

    iget-object p1, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "admin_invite_toast"

    const-string v1, "click"

    const-string v4, ""

    const-string v5, "cohost"

    invoke-static {p1, v4, v5, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/docker/a$d;

    iget-object v0, v2, Lcom/twitter/rooms/docker/RoomDockerViewModel;->q:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lcom/twitter/rooms/docker/a$d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
