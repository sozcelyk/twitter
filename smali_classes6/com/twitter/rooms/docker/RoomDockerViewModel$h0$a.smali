.class public final Lcom/twitter/rooms/docker/RoomDockerViewModel$h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/RoomDockerViewModel$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;

.field public final synthetic g:Lcom/twitter/rooms/docker/RoomDockerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;Lcom/twitter/rooms/docker/RoomDockerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;

    iput-object p2, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;

    iget-boolean v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;->b:Z

    if-nez v1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/rooms/docker/o0;->c:Z

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lcom/twitter/rooms/docker/a$m;

    iget-boolean v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;->a:Z

    invoke-direct {p1, v0}, Lcom/twitter/rooms/docker/a$m;-><init>(Z)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    iget-object v0, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
