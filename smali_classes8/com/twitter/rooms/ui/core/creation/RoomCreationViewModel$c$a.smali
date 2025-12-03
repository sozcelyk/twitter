.class public final Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$c$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$c$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->L:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->M:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/creation/x;->e:Lcom/twitter/model/narrowcast/d;

    instance-of p1, p1, Lcom/twitter/model/narrowcast/d$a;

    invoke-virtual {v1, v2, v0, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
