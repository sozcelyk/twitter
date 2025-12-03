.class public final Lcom/twitter/rooms/ui/audiospace/r4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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

.field public final synthetic g:Lcom/twitter/rooms/ui/audiospace/a;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/ui/audiospace/a;ZLjava/util/List;ZIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/r1;",
            "Lcom/twitter/rooms/ui/audiospace/a;",
            "Z",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;ZIZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/r4;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/r4;->g:Lcom/twitter/rooms/ui/audiospace/a;

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/audiospace/r4;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/ui/audiospace/r4;->i:Ljava/util/List;

    iput-boolean p5, p0, Lcom/twitter/rooms/ui/audiospace/r4;->j:Z

    iput p6, p0, Lcom/twitter/rooms/ui/audiospace/r4;->k:I

    iput-boolean p7, p0, Lcom/twitter/rooms/ui/audiospace/r4;->l:Z

    iput-boolean p8, p0, Lcom/twitter/rooms/ui/audiospace/r4;->m:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/audiospace/r4;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    iget-boolean v5, v2, Lcom/twitter/rooms/manager/r1;->x:Z

    iget-object v4, v2, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    iget-object v6, v2, Lcom/twitter/rooms/manager/r1;->e:Ltv/periscope/model/u;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    :cond_1
    move-object v8, v6

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    iget-object v13, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    sget-object v6, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v10, v2, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v10, v6, :cond_4

    invoke-static {v2}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v6

    if-nez v6, :cond_4

    move/from16 v16, v11

    goto :goto_2

    :cond_4
    move/from16 v16, v12

    :goto_2
    iget-object v6, v2, Lcom/twitter/rooms/manager/r1;->v:Lcom/twitter/rooms/model/helpers/b;

    sget-object v10, Lcom/twitter/rooms/model/helpers/b;->TRUE:Lcom/twitter/rooms/model/helpers/b;

    if-ne v6, v10, :cond_5

    move/from16 v17, v11

    goto :goto_3

    :cond_5
    move/from16 v17, v12

    :goto_3
    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    move-object v10, v6

    goto :goto_4

    :cond_6
    move-object v10, v7

    :goto_4
    iget-object v15, v2, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    iget-object v6, v2, Lcom/twitter/rooms/manager/r1;->A:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v18, v6

    goto :goto_5

    :cond_7
    move/from16 v18, v12

    :goto_5
    invoke-static {v2}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v28

    iget-object v14, v2, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    iget-object v6, v1, Lcom/twitter/rooms/ui/audiospace/p6;->C:Lcom/twitter/rooms/model/helpers/z;

    if-ne v6, v2, :cond_8

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->DEFAULT:Lcom/twitter/rooms/model/helpers/z;

    if-ne v14, v2, :cond_8

    move/from16 v30, v11

    goto :goto_6

    :cond_8
    move/from16 v30, v12

    :goto_6
    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->H:Ljava/lang/Long;

    move-object/from16 v37, v2

    goto :goto_7

    :cond_9
    move-object/from16 v37, v7

    :goto_7
    if-eqz v4, :cond_a

    iget-boolean v2, v4, Lcom/twitter/rooms/model/h;->I:Z

    move/from16 v39, v2

    goto :goto_8

    :cond_a
    move/from16 v39, v12

    :goto_8
    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :cond_c
    move-object/from16 v42, v2

    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/twitter/rooms/model/h;->U:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v51, v2

    goto :goto_9

    :cond_d
    move-object/from16 v51, v7

    :goto_9
    if-eqz v4, :cond_e

    iget-boolean v2, v4, Lcom/twitter/rooms/model/h;->V:Z

    move/from16 v52, v2

    goto :goto_a

    :cond_e
    move/from16 v52, v12

    :goto_a
    const/4 v2, 0x0

    iget-object v4, v0, Lcom/twitter/rooms/ui/audiospace/r4;->g:Lcom/twitter/rooms/ui/audiospace/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v14

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v56, v15

    move-object v15, v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->h:Z

    move/from16 v27, v11

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->i:Ljava/util/List;

    move-object/from16 v36, v11

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->j:Z

    move/from16 v38, v11

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    iget v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->k:I

    move/from16 v44, v11

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->l:Z

    move/from16 v45, v11

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/audiospace/r4;->m:Z

    move/from16 v46, v11

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const v54, -0x3c03979d

    const v55, 0x33c587

    move/from16 v11, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v56

    invoke-static/range {v1 .. v55}, Lcom/twitter/rooms/ui/audiospace/p6;->a(Lcom/twitter/rooms/ui/audiospace/p6;ZLcom/twitter/rooms/model/helpers/d;Lcom/twitter/rooms/ui/audiospace/a;ZLcom/twitter/rooms/audiospace/users/a;Lcom/twitter/rooms/model/helpers/a;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/u;Lcom/twitter/rooms/model/helpers/p;ZLjava/util/Map;ZZLjava/lang/String;Ljava/util/List;ILcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/w;Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/w;ZZLcom/twitter/rooms/model/helpers/z;ZZZZZZLjava/util/List;Ljava/lang/Long;ZZIZLtv/periscope/model/NarrowcastSpaceType;ZIZZZZZZLcom/twitter/model/timeline/urt/s5;ZZII)Lcom/twitter/rooms/ui/audiospace/p6;

    move-result-object v1

    return-object v1
.end method
