.class public final Lcom/twitter/rooms/docker/RoomDockerViewModel$k0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/RoomDockerViewModel$k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;

.field public final synthetic g:Lcom/twitter/rooms/docker/RoomDockerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;Lcom/twitter/rooms/docker/RoomDockerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;

    iput-object p2, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type com.twitter.rooms.subsystem.api.dispatchers.RoomGuestActionsEventDispatcher.Action.CohostInviteReplyReceived"

    iget-object v0, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;

    iget-object p1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    iget-object v1, p1, Lcom/twitter/rooms/docker/RoomDockerViewModel;->p:Lcom/twitter/app/common/account/s;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;->c:Ljava/lang/String;

    iget-wide v4, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;->b:J

    invoke-static {v2, v3, v4, v5, v1}, Lcom/twitter/rooms/utils/w;->a(Ljava/lang/String;Ljava/lang/String;JLcom/twitter/app/common/account/s;)Lcom/twitter/model/notification/l;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/twitter/rooms/docker/RoomDockerViewModel;->l:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$d;->a:Z

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    aput-object v3, v0, v5

    const v3, 0x7f151829

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    aput-object v3, v0, v5

    const v3, 0x7f15182b

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/rooms/docker/a$k;

    invoke-direct {v2, v1, v0}, Lcom/twitter/rooms/docker/a$k;-><init>(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
