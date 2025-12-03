.class public final Lcom/twitter/rooms/docker/RoomDockerViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/RoomDockerViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;

.field public final synthetic g:Lcom/twitter/rooms/docker/RoomDockerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;Lcom/twitter/rooms/docker/RoomDockerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;

    iput-object p2, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/docker/o0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;

    iget-object v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    sget-object v2, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_SPEAK:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/l0$a$a;->b:Ljava/lang/String;

    const-string v3, "getString(...)"

    iget-object v4, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a$a;->g:Lcom/twitter/rooms/docker/RoomDockerViewModel;

    if-ne v1, v2, :cond_2

    iget-boolean p1, p1, Lcom/twitter/rooms/docker/o0;->m:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f151866

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f151868

    :goto_1
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->f()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/twitter/rooms/docker/a$q;

    iget-object v5, v4, Lcom/twitter/rooms/docker/RoomDockerViewModel;->l:Landroid/content/Context;

    const v6, 0x7f151867

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/rooms/docker/RoomDockerViewModel;->l:Landroid/content/Context;

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1, v1}, Lcom/twitter/rooms/docker/a$q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/dispatchers/e;)V

    invoke-virtual {v4, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/twitter/rooms/subsystem/api/dispatchers/e;->TO_COHOST:Lcom/twitter/rooms/subsystem/api/dispatchers/e;

    if-ne v1, v2, :cond_4

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/twitter/rooms/docker/o0;->f:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    iget-object v2, v4, Lcom/twitter/rooms/docker/RoomDockerViewModel;->p:Lcom/twitter/app/common/account/s;

    iget-object p1, p1, Lcom/twitter/rooms/docker/o0;->e:Ljava/lang/String;

    invoke-static {p1, v0, v5, v6, v2}, Lcom/twitter/rooms/utils/w;->a(Ljava/lang/String;Ljava/lang/String;JLcom/twitter/app/common/account/s;)Lcom/twitter/model/notification/l;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lcom/twitter/rooms/docker/a$j;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v4, Lcom/twitter/rooms/docker/RoomDockerViewModel;->l:Landroid/content/Context;

    const v6, 0x7f151865

    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151801

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0, v5, v1}, Lcom/twitter/rooms/docker/a$j;-><init>(Lcom/twitter/model/notification/l;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/dispatchers/e;)V

    invoke-virtual {v4, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
