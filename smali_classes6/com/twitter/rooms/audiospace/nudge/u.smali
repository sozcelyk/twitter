.class public final Lcom/twitter/rooms/audiospace/nudge/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/audiospace/nudge/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/u;->f:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/audiospace/nudge/b0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/u;->f:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->o:Lcom/twitter/util/android/y;

    sget-object v2, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/nudge/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/c$d;->a:Lcom/twitter/rooms/audiospace/nudge/c$d;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/g$e;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->m:Lcom/twitter/rooms/audiospace/nudge/r;

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/nudge/r;->g:Lcom/twitter/util/event/f;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/audiospace/nudge/g$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/audiospace/nudge/r;->g(Lcom/twitter/rooms/audiospace/nudge/g;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
