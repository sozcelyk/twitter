.class public final Lcom/twitter/rooms/ui/core/invite/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/invite/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/invite/s$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/s$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/core/invite/a0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/invite/s$a$a;->a:[I

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/invite/a0;->b:Lcom/twitter/rooms/model/helpers/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/invite/s$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_users"

    const-string v1, "cohost"

    const-string v3, "cancel"

    const-string v4, "click"

    invoke-static {p1, v0, v1, v3, v4}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/h0;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/invite/a0;->m:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/invite/a0;->n:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/core/invite/a0;->l:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/rooms/ui/core/invite/a0;->o:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/rooms/ui/core/invite/a0;->p:Ljava/lang/Long;

    iget-object v9, p1, Lcom/twitter/rooms/ui/core/invite/a0;->k:Ljava/lang/String;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/core/invite/a0;->q:Z

    iget v11, p1, Lcom/twitter/rooms/ui/core/invite/a0;->r:I

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    iget-object p1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/f0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/f0;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->Companion:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;

    sget-object p1, Lcom/twitter/rooms/ui/core/invite/r;->f:Lcom/twitter/rooms/ui/core/invite/r;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/invite/a$a;->a:Lcom/twitter/rooms/ui/core/invite/a$a;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
