.class public final Lcom/twitter/rooms/ui/core/speakers/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/speakers/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lcom/twitter/rooms/ui/core/speakers/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/w;->f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/w;->g:Lcom/twitter/rooms/ui/core/speakers/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/speakers/x;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/speakers/w;->g:Lcom/twitter/rooms/ui/core/speakers/x;

    iget-object v4, v3, Lcom/twitter/rooms/ui/core/speakers/x;->d:Ljava/util/List;

    iget-object v5, v3, Lcom/twitter/rooms/ui/core/speakers/x;->k:Lcom/twitter/rooms/model/helpers/p;

    sget-object v6, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->Companion:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;

    iget-object v6, v0, Lcom/twitter/rooms/ui/core/speakers/w;->f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lcom/twitter/rooms/ui/core/speakers/x;->n:I

    iget-object v3, v3, Lcom/twitter/rooms/ui/core/speakers/x;->g:Ljava/util/List;

    invoke-static {v6, v4, v3, v5}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->D(ILjava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ffb

    invoke-static/range {v1 .. v16}, Lcom/twitter/rooms/ui/core/speakers/x;->a(Lcom/twitter/rooms/ui/core/speakers/x;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/twitter/rooms/subsystem/api/models/a;Lcom/twitter/rooms/model/helpers/p;ZIILjava/lang/Boolean;I)Lcom/twitter/rooms/ui/core/speakers/x;

    move-result-object v1

    return-object v1
.end method
