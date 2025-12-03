.class public final Lcom/twitter/rooms/ui/audiospace/j5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/twitter/rooms/ui/audiospace/c$j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/ui/audiospace/c$j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/j5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/j5$a;->g:Lcom/twitter/rooms/ui/audiospace/c$j;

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

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/j5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iget-object v3, p0, Lcom/twitter/rooms/ui/audiospace/j5$a;->g:Lcom/twitter/rooms/ui/audiospace/c$j;

    iget-object v4, v3, Lcom/twitter/rooms/ui/audiospace/c$j;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/audiospace/p6;->J:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/twitter/rooms/repositories/utils/b;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v5

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->M:Z

    invoke-interface {v2, v0, v4, v5, p1}, Lcom/twitter/rooms/subsystem/api/repositories/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Lio/reactivex/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/i5;

    invoke-direct {v0, v1, v3}, Lcom/twitter/rooms/ui/audiospace/i5;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/ui/audiospace/c$j;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
