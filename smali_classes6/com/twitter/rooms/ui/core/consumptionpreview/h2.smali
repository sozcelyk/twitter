.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final A:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final B:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final C:Z

.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/model/helpers/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:I

.field public final q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ltv/periscope/model/NarrowcastSpaceType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 30

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 32
    sget-object v4, Lcom/twitter/rooms/model/helpers/b;->WAITING:Lcom/twitter/rooms/model/helpers/b;

    .line 33
    sget-object v7, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 34
    new-instance v6, Lcom/twitter/rooms/ui/core/consumptionpreview/o$a;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/o$a;-><init>(I)V

    .line 35
    sget-object v18, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    .line 36
    sget-object v24, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object v5, v7

    move-object/from16 v17, v6

    move-object v6, v7

    .line 37
    invoke-direct/range {v0 .. v29}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;-><init>(ZZLjava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;Z)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;Z)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/model/helpers/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/rooms/ui/core/consumptionpreview/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/model/helpers/b;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/rooms/ui/core/consumptionpreview/o;",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;ZZZZZ",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "ZZ",
            "Lcom/twitter/model/timeline/urt/s5;",
            "Lcom/twitter/model/communities/b;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p24

    const-string v8, "canJoinAsSpeaker"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "admins"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "speakers"

    invoke-static {p6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "listeners"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "purchaseButtonState"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "taggedTopics"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "narrowCastSpaceType"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v8, p1

    .line 3
    iput-boolean v8, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    move v8, p2

    .line 4
    iput-boolean v8, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    move-object v8, p3

    .line 5
    iput-object v8, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    .line 6
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    .line 7
    iput-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    .line 8
    iput-object v3, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    .line 9
    iput-object v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    move-object/from16 v1, p8

    .line 10
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 11
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 12
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    move/from16 v1, p11

    .line 13
    iput v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    move/from16 v1, p12

    .line 14
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    move/from16 v1, p14

    .line 16
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    move/from16 v1, p16

    .line 18
    iput v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    .line 19
    iput-object v5, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    .line 20
    iput-object v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    .line 26
    iput-object v7, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    move/from16 v1, p26

    .line 28
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    move/from16 v1, p29

    .line 31
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    return-void
.end method

.method public static a(Lcom/twitter/rooms/ui/core/consumptionpreview/h2;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;ZI)Lcom/twitter/rooms/ui/core/consumptionpreview/h2;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    :cond_1
    move v6, v3

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object/from16 v7, p1

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object/from16 v8, p2

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    move-object v9, v2

    goto :goto_3

    :cond_4
    move-object/from16 v9, p3

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    move-object v10, v2

    goto :goto_4

    :cond_5
    move-object/from16 v10, p4

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    move-object v11, v2

    goto :goto_5

    :cond_6
    move-object/from16 v11, p5

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    move-object v12, v2

    goto :goto_6

    :cond_7
    move-object/from16 v12, p6

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    move-object v13, v2

    goto :goto_7

    :cond_8
    move-object/from16 v13, p7

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    move-object v14, v2

    goto :goto_8

    :cond_9
    move-object/from16 v14, p8

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    move v15, v2

    goto :goto_9

    :cond_a
    move/from16 v15, p9

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    move/from16 v16, v2

    goto :goto_a

    :cond_b
    move/from16 v16, p10

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_b

    :cond_c
    move-object/from16 v17, p11

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    move/from16 v18, v2

    goto :goto_c

    :cond_d
    move/from16 v18, p12

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_d

    :cond_e
    move-object/from16 v19, p13

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    move/from16 v20, v2

    goto :goto_e

    :cond_f
    move/from16 v20, p14

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p15

    :goto_f
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 v3, p16

    :goto_10
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    move/from16 v23, v4

    goto :goto_11

    :cond_12
    move/from16 v23, p17

    :goto_11
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    move/from16 v24, v4

    goto :goto_12

    :cond_13
    move/from16 v24, p18

    :goto_12
    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    move/from16 v25, v4

    goto :goto_13

    :cond_14
    move/from16 v25, p19

    :goto_13
    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    if-eqz v4, :cond_15

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    move/from16 v26, v4

    goto :goto_14

    :cond_15
    move/from16 v26, p20

    :goto_14
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_16

    iget-boolean v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    move/from16 v27, v4

    goto :goto_15

    :cond_16
    move/from16 v27, p21

    :goto_15
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    goto :goto_16

    :cond_17
    move-object/from16 v4, p22

    :goto_16
    const/high16 v21, 0x1000000

    and-int v21, v1, v21

    move/from16 p1, v15

    if-eqz v21, :cond_18

    iget-boolean v15, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    move/from16 v29, v15

    goto :goto_17

    :cond_18
    move/from16 v29, p23

    :goto_17
    const/high16 v15, 0x2000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_19

    iget-boolean v15, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    move/from16 v30, v15

    goto :goto_18

    :cond_19
    move/from16 v30, p24

    :goto_18
    const/high16 v15, 0x4000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1a

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v31, v15

    goto :goto_19

    :cond_1a
    move-object/from16 v31, p25

    :goto_19
    const/high16 v15, 0x8000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1b

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    move-object/from16 v32, v15

    goto :goto_1a

    :cond_1b
    move-object/from16 v32, p26

    :goto_1a
    const/high16 v15, 0x10000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    move/from16 v33, v1

    goto :goto_1b

    :cond_1c
    move/from16 v33, p27

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "canJoinAsSpeaker"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "admins"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speakers"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseButtonState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taggedTopics"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowCastSpaceType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    move-object v1, v4

    move-object v4, v0

    move/from16 v15, p1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v1

    invoke-direct/range {v4 .. v33}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;-><init>(ZZLjava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    iget v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    iget v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v2, v0, v3}, Lcom/twitter/app/di/app/s;->a(Ltv/periscope/model/NarrowcastSpaceType;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/twitter/model/timeline/urt/s5;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/twitter/model/communities/b;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoomConsumptionPreviewViewState(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canJoinAsSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->d:Lcom/twitter/rooms/model/helpers/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", admins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostTwitterUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", broadcastId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->j:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingParticipants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCurrentlyHostingSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primaryAdminId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxAdminCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->q:Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taggedTopics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpaceRecording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canSpaceBeRecordedOnceEnded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmployeeOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preferBypassingPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromSpacesTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", narrowCastSpaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->x:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disallowJoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", softInterventionPivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->A:Lcom/twitter/model/timeline/urt/s5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", community="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incognitoEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
