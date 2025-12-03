.class public final Lcom/twitter/model/dm/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lcom/twitter/model/dm/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Lcom/twitter/model/dm/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/model/dm/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;IJLjava/util/Collection;Ljava/lang/String;Lcom/twitter/model/core/entity/media/k;ZJJJJJZZZZZZILjava/util/List;Lcom/twitter/model/dm/h;Lcom/twitter/model/dm/s;Lcom/twitter/model/dm/x0;)V
    .locals 4
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/core/entity/media/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/model/dm/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/model/dm/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/model/dm/x0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "IJ",
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/media/k;",
            "ZJJJJJZZZZZZI",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/dm/q;",
            ">;",
            "Lcom/twitter/model/dm/h;",
            "Lcom/twitter/model/dm/s;",
            "Lcom/twitter/model/dm/x0;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p28

    const-string v2, "conversationStatus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    move v2, p2

    iput v2, v0, Lcom/twitter/model/dm/o;->b:I

    move-wide v2, p3

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->c:J

    move-object v2, p5

    iput-object v2, v0, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    move-object v2, p6

    iput-object v2, v0, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    move v2, p8

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->g:Z

    move-wide v2, p9

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->h:J

    move-wide v2, p11

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->i:J

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->j:J

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->k:J

    move-wide/from16 v2, p17

    iput-wide v2, v0, Lcom/twitter/model/dm/o;->l:J

    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->m:Z

    move/from16 v2, p20

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->n:Z

    move/from16 v2, p21

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->o:Z

    move/from16 v2, p22

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->p:Z

    move/from16 v2, p23

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->q:Z

    move/from16 v2, p24

    iput-boolean v2, v0, Lcom/twitter/model/dm/o;->r:Z

    move/from16 v2, p25

    iput v2, v0, Lcom/twitter/model/dm/o;->s:I

    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    move-object/from16 v2, p27

    iput-object v2, v0, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    iput-object v1, v0, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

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
    instance-of v1, p1, Lcom/twitter/model/dm/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/dm/o;

    iget-object v1, p1, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    iget-object v3, p0, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/twitter/model/dm/o;->b:I

    iget v3, p1, Lcom/twitter/model/dm/o;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->c:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->g:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->h:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->i:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->j:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->k:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/twitter/model/dm/o;->l:J

    iget-wide v5, p1, Lcom/twitter/model/dm/o;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->m:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->n:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->o:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->p:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->q:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/twitter/model/dm/o;->r:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/o;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/twitter/model/dm/o;->s:I

    iget v3, p1, Lcom/twitter/model/dm/o;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    iget-object v3, p1, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    iget-object p1, p1, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/dm/o;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/model/dm/o;->c:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/model/core/entity/media/k;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->g:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-wide v2, p0, Lcom/twitter/model/dm/o;->h:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-wide v2, p0, Lcom/twitter/model/dm/o;->i:J

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-wide v2, p0, Lcom/twitter/model/dm/o;->j:J

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-wide v2, p0, Lcom/twitter/model/dm/o;->k:J

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-wide v2, p0, Lcom/twitter/model/dm/o;->l:J

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->m:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->n:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->o:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->p:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->q:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/model/dm/o;->r:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget v2, p0, Lcom/twitter/model/dm/o;->s:I

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    invoke-static {v2, v1, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/model/dm/h;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/model/dm/x0;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
