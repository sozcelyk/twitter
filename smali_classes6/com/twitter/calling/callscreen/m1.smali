.class public final Lcom/twitter/calling/callscreen/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Z

.field public final b:Lcom/twitter/calling/callscreen/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/twitter/calling/callscreen/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/calling/xcall/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/calling/xcall/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/calling/xcall/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/collections/immutable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/Long;",
            "Lcom/twitter/calling/xcall/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Lcom/twitter/calling/api/AvCallMetadata;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/calling/api/AvCallUser;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/calling/callscreen/w1;ZLcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;)V
    .locals 8
    .param p2    # Lcom/twitter/calling/callscreen/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/calling/callscreen/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/calling/api/AvCallMetadata;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/calling/api/AvCallUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/calling/callscreen/w1;",
            "Z",
            "Lcom/twitter/calling/callscreen/i0;",
            "Lcom/twitter/calling/xcall/a;",
            "Lcom/twitter/calling/xcall/a;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/calling/xcall/a;",
            ">;",
            "Lkotlinx/collections/immutable/d<",
            "Ljava/lang/Long;",
            "Lcom/twitter/calling/xcall/n;",
            ">;ZZJZZ",
            "Lcom/twitter/calling/api/AvCallMetadata;",
            "Lcom/twitter/calling/api/AvCallUser;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    const-string v7, "cameraState"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callState"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentAudioEndpoint"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "audioEndpoints"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "peerStates"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callMetadata"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    iput-boolean v7, v0, Lcom/twitter/calling/callscreen/m1;->a:Z

    iput-object v1, v0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    move v7, p3

    iput-boolean v7, v0, Lcom/twitter/calling/callscreen/m1;->c:Z

    iput-object v2, v0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    iput-object v3, v0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    move-object v2, p6

    iput-object v2, v0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    iput-object v4, v0, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    iput-object v5, v0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    move/from16 v2, p9

    iput-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->i:Z

    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->j:Z

    move-wide/from16 v2, p11

    iput-wide v2, v0, Lcom/twitter/calling/callscreen/m1;->k:J

    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->l:Z

    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->m:Z

    iput-object v6, v0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->AudioOnlyCall:Lcom/twitter/calling/callscreen/w1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/twitter/calling/callscreen/m1;->q:Z

    invoke-virtual/range {p15 .. p15}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-static {}, Lcom/twitter/dm/common/util/f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    iput-boolean v3, v0, Lcom/twitter/calling/callscreen/m1;->r:Z

    new-instance v1, Lcom/twitter/calling/callscreen/m1$a;

    invoke-direct {v1, p0}, Lcom/twitter/calling/callscreen/m1$a;-><init>(Lcom/twitter/calling/callscreen/m1;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/callscreen/m1;->s:Lkotlin/s;

    return-void
.end method

.method public static a(Lcom/twitter/calling/callscreen/m1;ZLcom/twitter/calling/callscreen/w1;Lcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;I)Lcom/twitter/calling/callscreen/m1;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p4

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p5

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p6

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p7

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->i:Z

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p8

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->j:Z

    move v13, v2

    goto :goto_9

    :cond_9
    move v13, v3

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lcom/twitter/calling/callscreen/m1;->k:J

    move-wide v14, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p9

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->l:Z

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p11

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/twitter/calling/callscreen/m1;->m:Z

    move/from16 v17, v2

    goto :goto_c

    :cond_c
    move/from16 v17, p12

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p13

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    move-object/from16 v19, v3

    goto :goto_e

    :cond_e
    move-object/from16 v19, p14

    :goto_e
    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    move-object/from16 v20, v1

    goto :goto_f

    :cond_f
    move-object/from16 v20, p15

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cameraState"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAudioEndpoint"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioEndpoints"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerStates"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callMetadata"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/callscreen/m1;

    move-object v3, v0

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lcom/twitter/calling/callscreen/m1;-><init>(ZLcom/twitter/calling/callscreen/w1;ZLcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b(J)Z
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/m1;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v2

    cmp-long v0, p1, v2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    sget-object p2, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    sget-object v3, Lcom/twitter/calling/callscreen/i0$a;->a:Lcom/twitter/calling/callscreen/i0$a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/n;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/twitter/calling/xcall/n;->a:Z

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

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
    instance-of v1, p1, Lcom/twitter/calling/callscreen/m1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    iget-boolean v1, p1, Lcom/twitter/calling/callscreen/m1;->a:Z

    iget-boolean v3, p0, Lcom/twitter/calling/callscreen/m1;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->c:Z

    iget-boolean v3, p1, Lcom/twitter/calling/callscreen/m1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->i:Z

    iget-boolean v3, p1, Lcom/twitter/calling/callscreen/m1;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->j:Z

    iget-boolean v3, p1, Lcom/twitter/calling/callscreen/m1;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/twitter/calling/callscreen/m1;->k:J

    iget-wide v5, p1, Lcom/twitter/calling/callscreen/m1;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->l:Z

    iget-boolean v3, p1, Lcom/twitter/calling/callscreen/m1;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->m:Z

    iget-boolean v3, p1, Lcom/twitter/calling/callscreen/m1;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    iget-object v3, p1, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/m1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/m1;->c:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-virtual {v0}, Lcom/twitter/calling/xcall/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/calling/xcall/a;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->a(Lkotlinx/collections/immutable/c;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/m1;->i:Z

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/calling/callscreen/m1;->j:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-wide v2, p0, Lcom/twitter/calling/callscreen/m1;->k:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/calling/callscreen/m1;->l:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/calling/callscreen/m1;->m:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v2}, Lcom/twitter/calling/api/AvCallMetadata;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallUser;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvCallViewState(microphoneOn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMultipleCameras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentAudioEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedAudioEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioEndpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peerStates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->h:Lkotlinx/collections/immutable/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backFacingCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showConfirmEndCallDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callStartedAtSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/calling/callscreen/m1;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enteringPipMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInZenMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/calling/callscreen/m1;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusedUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enlargedIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/d0;->g(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
