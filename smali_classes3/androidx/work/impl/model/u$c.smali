.class public final Landroidx/work/impl/model/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/work/d0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/work/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/work/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:I

.field public final i:Landroidx/work/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/d0$c;Landroidx/work/f;JJJLandroidx/work/e;ILandroidx/work/a;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/d0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/work/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/work/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p12

    const-string v5, "id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "state"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "output"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "backoffPolicy"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    iput-object v2, v0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    iput-object v3, v0, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    move-wide v1, p4

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->d:J

    move-wide v1, p6

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->f:J

    move-object/from16 v1, p10

    iput-object v1, v0, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    move/from16 v1, p11

    iput v1, v0, Landroidx/work/impl/model/u$c;->h:I

    iput-object v4, v0, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->j:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->k:J

    move/from16 v1, p17

    iput v1, v0, Landroidx/work/impl/model/u$c;->l:I

    move/from16 v1, p18

    iput v1, v0, Landroidx/work/impl/model/u$c;->m:I

    move-wide/from16 v1, p19

    iput-wide v1, v0, Landroidx/work/impl/model/u$c;->n:J

    move/from16 v1, p21

    iput v1, v0, Landroidx/work/impl/model/u$c;->o:I

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/d0;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/f;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/work/f;->c:Landroidx/work/f;

    :goto_0
    move-object v10, v1

    new-instance v1, Landroidx/work/d0;

    iget-object v2, v0, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    const-string v2, "fromString(id)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    new-instance v8, Ljava/util/HashSet;

    iget-object v2, v0, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v9, v0, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    const-string v2, "progress"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/work/impl/model/u$c;->h:I

    iget v5, v0, Landroidx/work/impl/model/u$c;->m:I

    iget-object v14, v0, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    iget-wide v12, v0, Landroidx/work/impl/model/u$c;->d:J

    iget-wide v3, v0, Landroidx/work/impl/model/u$c;->e:J

    const-wide/16 v16, 0x0

    cmp-long v16, v3, v16

    if-eqz v16, :cond_1

    new-instance v11, Landroidx/work/d0$b;

    move-wide/from16 v18, v12

    iget-wide v12, v0, Landroidx/work/impl/model/u$c;->f:J

    invoke-direct {v11, v3, v4, v12, v13}, Landroidx/work/d0$b;-><init>(JJ)V

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v12

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v28, v11

    sget-object v11, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    iget-object v12, v0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    if-ne v12, v11, :cond_4

    sget-object v13, Landroidx/work/impl/model/u;->Companion:Landroidx/work/impl/model/u$a;

    if-ne v12, v11, :cond_2

    if-lez v2, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v0, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    move-object/from16 v20, v14

    iget-wide v14, v0, Landroidx/work/impl/model/u$c;->j:J

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    iget-wide v9, v0, Landroidx/work/impl/model/u$c;->k:J

    move/from16 v31, v5

    iget v5, v0, Landroidx/work/impl/model/u$c;->l:I

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    if-eqz v16, :cond_3

    const/16 v21, 0x1

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    :goto_3
    iget-wide v7, v0, Landroidx/work/impl/model/u$c;->f:J

    move-wide/from16 v22, v7

    iget-wide v7, v0, Landroidx/work/impl/model/u$c;->n:J

    move-wide/from16 v26, v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v12

    move-wide/from16 v34, v18

    move v12, v2

    move-object v13, v7

    move-object/from16 v36, v20

    move-wide/from16 v16, v9

    move/from16 v18, v5

    move/from16 v19, v21

    move-wide/from16 v20, v34

    move-wide/from16 v24, v3

    invoke-static/range {v11 .. v27}, Landroidx/work/impl/model/u$a;->a(ZILandroidx/work/a;JJIZJJJJ)J

    move-result-wide v3

    goto :goto_4

    :cond_4
    move/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    move-object/from16 v36, v14

    move-wide/from16 v34, v18

    const-wide v3, 0x7fffffffffffffffL

    :goto_4
    move-wide/from16 v17, v3

    iget v3, v0, Landroidx/work/impl/model/u$c;->o:I

    move/from16 v4, v31

    move-object v5, v1

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move v11, v2

    move v12, v4

    move-object/from16 v13, v36

    move-wide/from16 v14, v34

    move-object/from16 v16, v28

    move/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Landroidx/work/d0;-><init>(Ljava/util/UUID;Landroidx/work/d0$c;Ljava/util/HashSet;Landroidx/work/f;Landroidx/work/f;IILandroidx/work/e;JLandroidx/work/d0$b;JI)V

    return-object v1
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
    instance-of v1, p1, Landroidx/work/impl/model/u$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/work/impl/model/u$c;

    iget-object v1, p1, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    iget-object v3, p1, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    iget-object v3, p1, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->d:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->e:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->f:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    iget-object v3, p1, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/work/impl/model/u$c;->h:I

    iget v3, p1, Landroidx/work/impl/model/u$c;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    iget-object v3, p1, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->j:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->k:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Landroidx/work/impl/model/u$c;->l:I

    iget v3, p1, Landroidx/work/impl/model/u$c;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Landroidx/work/impl/model/u$c;->m:I

    iget v3, p1, Landroidx/work/impl/model/u$c;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Landroidx/work/impl/model/u$c;->n:J

    iget-wide v5, p1, Landroidx/work/impl/model/u$c;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Landroidx/work/impl/model/u$c;->o:I

    iget v3, p1, Landroidx/work/impl/model/u$c;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    iget-object v3, p1, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

    iget-object p1, p1, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    invoke-virtual {v0}, Landroidx/work/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->d:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->e:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->f:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    invoke-virtual {v1}, Landroidx/work/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/work/impl/model/u$c;->h:I

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/work/impl/model/u$c;->j:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->k:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v1, p0, Landroidx/work/impl/model/u$c;->l:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Landroidx/work/impl/model/u$c;->m:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->n:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v1, p0, Landroidx/work/impl/model/u$c;->o:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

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

    const-string v1, "WorkInfoPojo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->b:Landroidx/work/d0$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->c:Landroidx/work/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flexDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->g:Landroidx/work/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runAttemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/work/impl/model/u$c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->i:Landroidx/work/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEnqueueTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/work/impl/model/u$c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/work/impl/model/u$c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextScheduleTimeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/work/impl/model/u$c;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/work/impl/model/u$c;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/work/impl/model/u$c;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
