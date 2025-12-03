.class public final Lcom/twitter/rooms/ui/core/replay/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/replay/o2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/replay/o2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G:J

.field public final H:Ltv/periscope/model/NarrowcastSpaceType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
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

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/ui/core/replay/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Z

.field public final t:Z

.field public final u:Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Lcom/twitter/rooms/model/helpers/RoomUserItem;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final w:Z

.field public final x:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/o2$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/replay/o2$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/o2;->Companion:Lcom/twitter/rooms/ui/core/replay/o2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/twitter/rooms/ui/core/replay/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JII)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JII)V
    .locals 42

    move/from16 v0, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    and-int/lit8 v5, v0, 0x10

    const-string v7, ""

    if-eqz v5, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p1

    :goto_1
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p2

    :goto_2
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v12, p3

    :goto_3
    const/4 v13, 0x0

    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v14, p4

    :goto_4
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v15, p5

    :goto_5
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v17, p6

    :goto_6
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_7

    .line 37
    sget-object v6, Lcom/twitter/rooms/ui/core/replay/a$d;->c:Lcom/twitter/rooms/ui/core/replay/a$d;

    move-object/from16 v18, v6

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    :goto_7
    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v6, 0x8000000

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    move/from16 v34, v6

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    .line 38
    sget-object v6, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object/from16 v37, v6

    goto :goto_9

    :cond_9
    const/16 v37, 0x0

    :goto_9
    const/high16 v6, -0x80000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_a

    move-object/from16 v38, v7

    goto :goto_a

    :cond_a
    const/16 v38, 0x0

    :goto_a
    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_b

    const-wide/16 v6, 0x0

    move-wide/from16 v39, v6

    goto :goto_b

    :cond_b
    move-wide/from16 v39, p7

    :goto_b
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_c

    .line 39
    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    move-object/from16 v41, v0

    goto :goto_c

    :cond_c
    const/16 v41, 0x0

    :goto_c
    move-object/from16 v0, p0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move/from16 v22, v25

    move/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move/from16 v26, v29

    move-object/from16 v27, v30

    move/from16 v28, v31

    move/from16 v29, v32

    move/from16 v30, v33

    move/from16 v31, v34

    move/from16 v32, v35

    move/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-wide/from16 v36, v39

    move-object/from16 v38, v41

    .line 40
    invoke-direct/range {v0 .. v38}, Lcom/twitter/rooms/ui/core/replay/o2;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;JLtv/periscope/model/NarrowcastSpaceType;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;JLtv/periscope/model/NarrowcastSpaceType;)V
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/rooms/ui/core/replay/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/rooms/model/helpers/RoomUserItem;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/rooms/model/helpers/RoomUserItem;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p34    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p38    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/ui/core/replay/a;",
            "JJJZZ",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            "Z",
            "Ljava/lang/Long;",
            "ZZZZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p15

    move-object/from16 v3, p34

    move-object/from16 v4, p35

    move-object/from16 v5, p38

    const-string v6, "speakerStatusText"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currentPlaybackSpeed"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "topicIds"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "headerEndButtonText"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "narrowCastSpaceType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    .line 3
    iput-boolean v6, v0, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    move v6, p2

    .line 4
    iput-boolean v6, v0, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    move v6, p3

    .line 5
    iput-boolean v6, v0, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    move v6, p4

    .line 6
    iput-boolean v6, v0, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    .line 7
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 11
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 12
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    move/from16 v1, p11

    .line 13
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    move-object/from16 v1, p12

    .line 14
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    .line 17
    iput-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    move-wide/from16 v1, p16

    .line 18
    iput-wide v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    move-wide/from16 v1, p18

    .line 19
    iput-wide v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    move-wide/from16 v1, p20

    .line 20
    iput-wide v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    move/from16 v1, p22

    .line 21
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    move/from16 v1, p23

    .line 22
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    move-object/from16 v1, p24

    .line 23
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move/from16 v1, p26

    .line 25
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    move-object/from16 v1, p27

    .line 26
    iput-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    move/from16 v1, p28

    .line 27
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    move/from16 v1, p29

    .line 28
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    move/from16 v1, p30

    .line 29
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    move/from16 v1, p31

    .line 30
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    move/from16 v1, p32

    .line 31
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    move/from16 v1, p33

    .line 32
    iput-boolean v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    .line 33
    iput-object v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    .line 34
    iput-object v4, v0, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    move-wide/from16 v1, p36

    .line 35
    iput-wide v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    .line 36
    iput-object v5, v0, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    return-void
.end method

.method public static a(Lcom/twitter/rooms/ui/core/replay/o2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;II)Lcom/twitter/rooms/ui/core/replay/o2;
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p1

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p2

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p4

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p5

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p6

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p7

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    move-object v13, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p8

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    :cond_a
    move v15, v3

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    move-object/from16 v16, v2

    goto :goto_a

    :cond_b
    move-object/from16 v16, p9

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    move-object/from16 v17, v2

    goto :goto_b

    :cond_c
    move-object/from16 v17, p10

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_c

    :cond_d
    move-object/from16 v18, p11

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p12

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-wide v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    move-wide/from16 v20, v3

    goto :goto_e

    :cond_f
    move-wide/from16 v20, p13

    :goto_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    move-wide/from16 v22, v3

    goto :goto_f

    :cond_10
    move-wide/from16 v22, p15

    :goto_f
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-wide v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    move-wide/from16 v24, v3

    goto :goto_10

    :cond_11
    move-wide/from16 v24, p17

    :goto_10
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    move/from16 v26, v3

    goto :goto_11

    :cond_12
    move/from16 v26, p19

    :goto_11
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_13

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    move/from16 v27, v3

    goto :goto_12

    :cond_13
    move/from16 v27, p20

    :goto_12
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v28, v3

    goto :goto_13

    :cond_14
    move-object/from16 v28, p21

    :goto_13
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object/from16 v29, v3

    goto :goto_14

    :cond_15
    move-object/from16 v29, p22

    :goto_14
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    move/from16 v30, v3

    goto :goto_15

    :cond_16
    move/from16 v30, p23

    :goto_15
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    move-object/from16 v31, v3

    goto :goto_16

    :cond_17
    move-object/from16 v31, p24

    :goto_16
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_18

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    move/from16 v32, v3

    goto :goto_17

    :cond_18
    move/from16 v32, p25

    :goto_17
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_19

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    move/from16 v33, v3

    goto :goto_18

    :cond_19
    move/from16 v33, p26

    :goto_18
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1a

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    move/from16 v34, v3

    goto :goto_19

    :cond_1a
    move/from16 v34, p27

    :goto_19
    const/high16 v3, 0x8000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    move/from16 v35, v3

    goto :goto_1a

    :cond_1b
    move/from16 v35, p28

    :goto_1a
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    move/from16 v36, v3

    goto :goto_1b

    :cond_1c
    move/from16 v36, p29

    :goto_1b
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1d

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    move/from16 v37, v3

    goto :goto_1c

    :cond_1d
    move/from16 v37, p30

    :goto_1c
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    goto :goto_1d

    :cond_1e
    move-object/from16 v3, p31

    :goto_1d
    const/high16 v4, -0x80000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    goto :goto_1e

    :cond_1f
    move-object/from16 v1, p32

    :goto_1e
    and-int/lit8 v4, p35, 0x1

    move-object/from16 p1, v14

    move/from16 p2, v15

    if-eqz v4, :cond_20

    iget-wide v14, v0, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    goto :goto_1f

    :cond_20
    const-wide/16 v14, 0x0

    :goto_1f
    move-wide/from16 v40, v14

    and-int/lit8 v4, p35, 0x2

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    move-object v15, v4

    goto :goto_20

    :cond_21
    move-object/from16 v15, p33

    :goto_20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speakerStatusText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPlaybackSpeed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicIds"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerEndButtonText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowCastSpaceType"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/o2;

    move-object v4, v0

    move-object/from16 v14, p1

    move-object/from16 v42, v15

    move/from16 v15, p2

    move-object/from16 v19, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    invoke-direct/range {v4 .. v42}, Lcom/twitter/rooms/ui/core/replay/o2;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;JLtv/periscope/model/NarrowcastSpaceType;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    iget-wide v5, p1, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    iget-wide v5, p1, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    iget-wide v5, p1, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    iget-wide v5, p1, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    const/16 v0, 0x1f

    invoke-static {v3, v4, v2, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoomReplayConsumptionViewState(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speakerStatusText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speakingName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speakingAvatarURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostAvatarURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostTwitterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHostProtectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->m:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPlaybackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->o:Lcom/twitter/rooms/ui/core/replay/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPlaybackPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalPlaybackLengthMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seekPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isSeeking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaybackComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hostUserItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->u:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerUserItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->v:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", areTranscriptionsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", replayStartTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->x:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEditingStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowHeaderShareButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowCreateClipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowBottomShareButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isClippingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowClippingSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topicIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerEndButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalNumParticipants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->G:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", narrowCastSpaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/o2;->H:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
