.class public final Ltv/periscope/android/hydra/data/metrics/i$a;
.super Ltv/periscope/android/hydra/data/metrics/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/hydra/data/metrics/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public g:Z

.field public h:F

.field public final i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public t:F

.field public u:F

.field public v:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const-string p1, ""

    .line 2
    invoke-direct {p0}, Ltv/periscope/android/hydra/data/metrics/i;-><init>()V

    .line 3
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->c:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->d:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->f:I

    .line 9
    iput-boolean v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    iput v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    .line 11
    iput v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->i:F

    const-wide/16 v2, -0x1

    .line 12
    iput-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    .line 13
    iput-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    .line 14
    iput-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    .line 15
    iput-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    .line 16
    iput-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    .line 17
    iput-boolean v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    .line 19
    iput v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    .line 20
    iput v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    .line 21
    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    .line 22
    iput v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    .line 23
    iput v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    .line 24
    iput v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    return-void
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
    instance-of v1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    iget-object v1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->a:Ljava/lang/String;

    iget-object v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->c:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->d:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->e:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->f:I

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    iget-boolean v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->i:F

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    iget-wide v5, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    iget-wide v5, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    iget-wide v5, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    iget-wide v5, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    iget-wide v5, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    iget-boolean v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    iget-object v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    iget v3, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->f:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-boolean v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->i:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-wide v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-boolean v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    iget-boolean v2, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    iget v3, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    iget-wide v4, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    iget-wide v6, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    iget-wide v8, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    iget-wide v10, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    iget-wide v12, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    iget-boolean v14, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    move/from16 v16, v15

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    move/from16 v17, v15

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    move/from16 v18, v15

    iget-object v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    move/from16 v20, v15

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    move/from16 v21, v15

    iget v15, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    move/from16 v22, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v23, v14

    const-string v14, "PlaybackStats(broadcastId="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->a:Ljava/lang/String;

    move-wide/from16 v24, v12

    const-string v12, ", guestSessionUuid="

    const-string v13, ", janusRoomId="

    invoke-static {v15, v14, v12, v1, v13}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->c:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", periscopeUserId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->d:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", twitterUserId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->e:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publisherCount="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->f:I

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioOnly="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bytesReceived="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytesReceived="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->i:F

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previousEndTime="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstStartTimeMs="

    const-string v2, ", currentPeriodEndTimeMs="

    invoke-static {v15, v1, v6, v7, v2}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fetchStatsStartTimeMs="

    const-string v2, ", fetchStatsEndTimeMs="

    invoke-static {v15, v1, v10, v11, v2}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v24

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFullScreened="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPacketsLost="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoPacketsLost="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoFramesDecodedCount="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previousSelectedLocalCandidatePairId="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesReceivedSinceLastPeriod="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ssrcTotalBytesReceived="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ssrcBytesReceivedSinceLastPeriod="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
