.class public final Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v8, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v7, 0x0

    sget-object v9, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const/16 v10, 0x91

    move-object v2, v6

    move-object v5, v8

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->a(Lcom/twitter/rooms/ui/utils/dm_invites/c0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;I)Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    move-result-object p1

    return-object p1
.end method
