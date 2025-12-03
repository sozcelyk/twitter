.class public final Lcom/twitter/rooms/ui/utils/recording/edit_name/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/recording/edit_name/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/recording/edit_name/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/i$a;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/i$a;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;->l:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->d:Ljava/util/Set;

    invoke-interface {v1, v2, v3, p1}, Lcom/twitter/rooms/subsystem/api/repositories/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lio/reactivex/internal/operators/completable/o;

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/recording/edit_name/RoomRecordingEditNameViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "spaceId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/a$a;->a:Lcom/twitter/rooms/ui/utils/recording/edit_name/a$a;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
