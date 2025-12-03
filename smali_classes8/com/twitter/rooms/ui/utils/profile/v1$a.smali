.class public final Lcom/twitter/rooms/ui/utils/profile/v1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/profile/d$f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;Lcom/twitter/rooms/ui/utils/profile/d$f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/v1$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/profile/v1$a;->g:Lcom/twitter/rooms/ui/utils/profile/d$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->e:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/profile/v1$a;->g:Lcom/twitter/rooms/ui/utils/profile/d$f;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/profile/d$f;->b:Lcom/twitter/rooms/model/helpers/f;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/profile/d$f;->a:Lcom/twitter/rooms/model/helpers/e;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/profile/v1$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->H:Lcom/twitter/rooms/subsystem/api/repositories/h;

    invoke-interface {v1, p1}, Lcom/twitter/rooms/subsystem/api/repositories/h;->d(Ljava/util/LinkedHashMap;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/weaver/mvi/c0;->d(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
