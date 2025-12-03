.class public final Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

.field public final synthetic g:I

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;ILcom/twitter/model/core/entity/h1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iput p2, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->g:I

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->h:Lcom/twitter/model/core/entity/h1;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    iget-object v2, v2, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->l:Lcom/twitter/rooms/subsystem/api/args/RoomProfileArgs;

    invoke-virtual {v2}, Lcom/twitter/rooms/subsystem/api/args/RoomProfileArgs;->getUser()Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v2

    iget v3, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->g:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v9

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v10

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->h:Lcom/twitter/model/core/entity/h1;

    iget-boolean v12, v4, Lcom/twitter/model/core/entity/h1;->k:Z

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v11

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->a(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v4

    if-nez v4, :cond_0

    move v13, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v13, v4

    :goto_0
    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->Companion:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/rooms/ui/utils/profile/l2;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v3, :cond_1

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->DEFAULT:Lcom/twitter/rooms/ui/utils/profile/a;

    :goto_1
    move-object/from16 v22, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->INVITED:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isCohost()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->COHOST:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->DEFAULT:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_1

    :goto_2
    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$a;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7dfc0f0

    invoke-static/range {v1 .. v28}, Lcom/twitter/rooms/ui/utils/profile/l2;->a(Lcom/twitter/rooms/ui/utils/profile/l2;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/twitter/rooms/model/helpers/d;ZZZZZZZZLjava/lang/String;Ljava/lang/Long;ZZZZLcom/twitter/rooms/ui/utils/profile/a;IIZZZI)Lcom/twitter/rooms/ui/utils/profile/l2;

    move-result-object v1

    return-object v1
.end method
