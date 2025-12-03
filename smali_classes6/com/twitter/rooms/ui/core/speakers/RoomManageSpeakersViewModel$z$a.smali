.class public final Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z$a;->f:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/speakers/x;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v15, p0

    iget-object v10, v15, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v11, v10, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v10}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x3bff

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v0 .. v15}, Lcom/twitter/rooms/ui/core/speakers/x;->a(Lcom/twitter/rooms/ui/core/speakers/x;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/twitter/rooms/subsystem/api/models/a;Lcom/twitter/rooms/model/helpers/p;ZIILjava/lang/Boolean;I)Lcom/twitter/rooms/ui/core/speakers/x;

    move-result-object v0

    return-object v0
.end method
