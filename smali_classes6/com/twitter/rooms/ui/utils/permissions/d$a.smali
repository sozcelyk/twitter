.class public final Lcom/twitter/rooms/ui/utils/permissions/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/permissions/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/permissions/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

.field public final synthetic h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->g:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/permissions/e;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/model/helpers/l;->COHOSTING_INVITE:Lcom/twitter/rooms/model/helpers/l;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/permissions/e;->a:Lcom/twitter/rooms/model/helpers/l;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->g:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;->l:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$a;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    :cond_0
    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v2, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/d$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
