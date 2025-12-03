.class public final Lcom/twitter/rooms/ui/audiospace/b6$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/b6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/b6$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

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

    sget-object v0, Lcom/twitter/rooms/model/helpers/a;->REACTION_SETTINGS:Lcom/twitter/rooms/model/helpers/a;

    iget-object v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->g:Lcom/twitter/rooms/model/helpers/a;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/b6$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->q:Z

    if-eqz p1, :cond_0

    const-string v3, "unmute_speakers"

    goto :goto_0

    :cond_0
    const-string v3, "mute_speakers"

    :goto_0
    const-string v4, "controls"

    const-string v5, "click"

    invoke-static {v2, v4, v3, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$f;

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$f;-><init>(Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    invoke-virtual {p1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;)V

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/a6;->f:Lcom/twitter/rooms/ui/audiospace/a6;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
