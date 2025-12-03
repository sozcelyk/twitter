.class public final Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;

.field public final synthetic g:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0$a;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0$a;->g:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    invoke-static {v3}, Lcom/twitter/rooms/model/helpers/x;->a(Lcom/twitter/rooms/model/helpers/w;)Z

    move-result v34

    sget-object v3, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v4, 0x1

    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    const/4 v6, 0x0

    if-ne v5, v3, :cond_0

    move/from16 v48, v4

    goto :goto_0

    :cond_0
    move/from16 v48, v6

    :goto_0
    if-eqz v34, :cond_2

    iget-boolean v3, v2, Lcom/twitter/rooms/manager/r1;->M:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    sget v5, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    const-string v5, "userIdentifier"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "android_audio_room_clipping_nux_enabled"

    invoke-virtual {v5, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "enter_clipping_enabled_space"

    invoke-static {v3, v5}, Lcom/twitter/rooms/subsystem/api/utils/d;->u(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-eqz v34, :cond_3

    invoke-static {v2}, Lcom/twitter/rooms/manager/s1;->b(Lcom/twitter/rooms/manager/r1;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->s()Z

    move-result v5

    if-eqz v5, :cond_3

    move/from16 v32, v4

    goto :goto_3

    :cond_3
    move/from16 v32, v6

    :goto_3
    sget-object v5, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->V2:[Lkotlin/reflect/l;

    iget-object v5, v0, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel$e0$a;->g:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    sget-object v7, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v7, :cond_4

    sget-object v5, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_ON:Lcom/twitter/rooms/model/helpers/w;

    iget-object v7, v2, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    if-ne v7, v5, :cond_4

    move/from16 v31, v4

    goto :goto_4

    :cond_4
    move/from16 v31, v6

    :goto_4
    xor-int/lit8 v35, v34, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/twitter/rooms/manager/r1;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v49, v4

    goto :goto_5

    :cond_5
    move/from16 v49, v6

    :goto_5
    invoke-virtual {v2}, Lcom/twitter/rooms/manager/r1;->f()Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v48, :cond_6

    move/from16 v47, v4

    goto :goto_6

    :cond_6
    move/from16 v47, v6

    :goto_6
    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x3fffffff    # 1.9999999f

    const v55, 0x3e3ff8

    move/from16 v33, v34

    invoke-static/range {v1 .. v55}, Lcom/twitter/rooms/ui/audiospace/p6;->a(Lcom/twitter/rooms/ui/audiospace/p6;ZLcom/twitter/rooms/model/helpers/d;Lcom/twitter/rooms/ui/audiospace/a;ZLcom/twitter/rooms/audiospace/users/a;Lcom/twitter/rooms/model/helpers/a;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/u;Lcom/twitter/rooms/model/helpers/p;ZLjava/util/Map;ZZLjava/lang/String;Ljava/util/List;ILcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/w;Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/w;ZZLcom/twitter/rooms/model/helpers/z;ZZZZZZLjava/util/List;Ljava/lang/Long;ZZIZLtv/periscope/model/NarrowcastSpaceType;ZIZZZZZZLcom/twitter/model/timeline/urt/s5;ZZII)Lcom/twitter/rooms/ui/audiospace/p6;

    move-result-object v1

    return-object v1
.end method
