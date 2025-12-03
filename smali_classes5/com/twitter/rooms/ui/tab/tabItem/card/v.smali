.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/List;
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

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/twitter/rooms/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lcom/twitter/rooms/model/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Z

.field public final s:I

.field public final t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Z

.field public final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final w:Z

.field public final x:Z

.field public final y:Ltv/periscope/model/NarrowcastSpaceType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/List;IIIILcom/twitter/rooms/model/w;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Long;ZLjava/lang/String;ZZLtv/periscope/model/NarrowcastSpaceType;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/rooms/model/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p25    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;ZZ",
            "Lcom/twitter/rooms/model/i;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;IIII",
            "Lcom/twitter/rooms/model/w;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "ZI",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p25

    const-string v6, "spaceTitle"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "spaceId"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "state"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "topics"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "narrowCastSpaceType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    iput-object v4, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    move v1, p6

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    move/from16 v1, p11

    iput v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    move/from16 v1, p12

    iput v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    move/from16 v1, p13

    iput v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    move/from16 v1, p14

    iput v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    move/from16 v1, p19

    iput v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    iput-object v5, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    return-void
.end method

.method public static a(Lcom/twitter/rooms/ui/tab/tabItem/card/v;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/ArrayList;ZZI)Lcom/twitter/rooms/ui/tab/tabItem/card/v;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p6

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v4

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move v11, v4

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p1

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p2

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p3

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    move v15, v2

    goto :goto_a

    :cond_a
    move v15, v4

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, v4

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    move/from16 v17, v2

    goto :goto_c

    :cond_c
    move/from16 v17, v4

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    move/from16 v18, v2

    goto :goto_d

    :cond_d
    move/from16 v18, v4

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    move-object/from16 v19, v2

    goto :goto_e

    :cond_e
    move-object/from16 v19, v3

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    move-object/from16 v20, v2

    goto :goto_f

    :cond_f
    move-object/from16 v20, v3

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    move-object/from16 v21, v2

    goto :goto_10

    :cond_10
    move-object/from16 v21, v3

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    move/from16 v22, v2

    goto :goto_11

    :cond_11
    move/from16 v22, p4

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    move/from16 v23, v2

    goto :goto_12

    :cond_12
    move/from16 v23, v4

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    move-object/from16 v24, v2

    goto :goto_13

    :cond_13
    move-object/from16 v24, v3

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    move/from16 v25, v2

    goto :goto_14

    :cond_14
    move/from16 v25, v4

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_15

    :cond_15
    move-object/from16 v26, v3

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    move/from16 v27, v2

    goto :goto_16

    :cond_16
    move/from16 v27, v4

    :goto_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    move/from16 v28, v2

    goto :goto_17

    :cond_17
    move/from16 v28, p5

    :goto_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    move/from16 v30, v1

    goto :goto_18

    :cond_19
    move/from16 v30, v4

    :goto_18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spaceTitle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostProfileDescription"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowCastSpaceType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    move-object v4, v0

    move-object/from16 v29, v3

    invoke-direct/range {v4 .. v30}, Lcom/twitter/rooms/ui/tab/tabItem/card/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/List;IIIILcom/twitter/rooms/model/w;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Long;ZLjava/lang/String;ZZLtv/periscope/model/NarrowcastSpaceType;Z)V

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
    instance-of v1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    iget-object v1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/twitter/rooms/model/w;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v0, v2}, Lcom/twitter/app/di/app/s;->a(Ltv/periscope/model/NarrowcastSpaceType;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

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

    const-string v1, "SpacesTabCardViewState(spaceTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTrending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmployeeOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostProfileDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalParticipating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rsvpCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalParticipated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalReplayWatched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", socialProof="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->o:Lcom/twitter/rooms/model/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cardIndexOnTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpaceAvailableForReplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUpcoming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscribed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", narrowCastSpaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvailableForClipping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
