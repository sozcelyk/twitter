.class public final Lcom/twitter/rooms/ui/core/invite/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/z;->f:Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/core/invite/z;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/rooms/ui/core/invite/a0;

    move-object v1, v2

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/invite/z;->f:Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;->getInviteType()Lcom/twitter/rooms/model/helpers/o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;->getMaxInvites()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean v8, v0, Lcom/twitter/rooms/ui/core/invite/z;->g:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3ff75

    invoke-static/range {v1 .. v19}, Lcom/twitter/rooms/ui/core/invite/a0;->a(Lcom/twitter/rooms/ui/core/invite/a0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZII)Lcom/twitter/rooms/ui/core/invite/a0;

    move-result-object v1

    return-object v1
.end method
