.class public final Lcom/twitter/rooms/ui/audiospace/v4$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/f;

.field public final synthetic h:Lcom/twitter/rooms/model/helpers/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/model/helpers/f;Lcom/twitter/rooms/model/helpers/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->g:Lcom/twitter/rooms/model/helpers/f;

    iput-object p3, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->h:Lcom/twitter/rooms/model/helpers/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->o:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->g:Lcom/twitter/rooms/model/helpers/f;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->h:Lcom/twitter/rooms/model/helpers/e;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/v4$h;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->L:Lcom/twitter/rooms/subsystem/api/repositories/h;

    invoke-interface {v1, p1}, Lcom/twitter/rooms/subsystem/api/repositories/h;->d(Ljava/util/LinkedHashMap;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/weaver/mvi/c0;->d(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;)V

    sget-object p1, Lcom/twitter/rooms/ui/audiospace/y4;->f:Lcom/twitter/rooms/ui/audiospace/y4;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
