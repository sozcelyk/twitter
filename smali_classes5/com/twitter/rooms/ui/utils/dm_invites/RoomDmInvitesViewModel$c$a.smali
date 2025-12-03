.class public final Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/d;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c$a;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    iget-object v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/d;->a:Lcom/twitter/rooms/model/helpers/o;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/d;->b:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c$a;->g:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x375

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->a(Lcom/twitter/rooms/ui/utils/dm_invites/c0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;I)Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    move-result-object p1

    return-object p1
.end method
