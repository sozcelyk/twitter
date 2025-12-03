.class public final Lcom/twitter/rooms/ui/audiospace/z5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/z5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/audiospace/z5$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/z5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->C:Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v0}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/z5$a$a;->a:[I

    iget-object v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->d:Lcom/twitter/rooms/ui/audiospace/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "click"

    const-string v2, "controls"

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/rooms/ui/audiospace/z5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    if-eq v0, v3, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    sget-object v0, Lcom/twitter/rooms/manager/p4;->f:Lcom/twitter/rooms/manager/p4;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1, v3}, Lcom/twitter/rooms/audiospace/metrics/d;->A(Z)V

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->M:Z

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/b$i;

    sget-object v1, Lcom/twitter/rooms/subsystem/api/args/a;->MAY_BE_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/ui/audiospace/b$i;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;)V

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    invoke-virtual {v4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_8

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/b$i;

    sget-object v1, Lcom/twitter/rooms/subsystem/api/args/a;->IS_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/ui/audiospace/b$i;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;)V

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    invoke-virtual {v4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->m:Lcom/twitter/util/android/y;

    sget-object v1, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->A(Z)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/twitter/rooms/ui/audiospace/b$k;->a:Lcom/twitter/rooms/ui/audiospace/b$k;

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->U(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/Boolean;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mute"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->U(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/Boolean;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unmute"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
