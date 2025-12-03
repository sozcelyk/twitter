.class public final Landroidx/compose/material3/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/n0$c;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material3/n0$a;->f:Landroidx/compose/material3/n0$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material3/n0$b;->f:Landroidx/compose/material3/n0$b;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material3/n0;->b:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/m0;J)J
    .locals 5
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Landroidx/compose/material3/m0;->a:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Landroidx/compose/material3/m0;->b:J

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/m0;->f:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, Landroidx/compose/material3/m0;->g:J

    goto/16 :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/m0;->j:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, Landroidx/compose/material3/m0;->k:J

    goto/16 :goto_1

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/m0;->n:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, Landroidx/compose/material3/m0;->o:J

    goto/16 :goto_1

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/m0;->w:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, Landroidx/compose/material3/m0;->x:J

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/m0;->c:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, Landroidx/compose/material3/m0;->d:J

    goto/16 :goto_1

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/m0;->h:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, Landroidx/compose/material3/m0;->i:J

    goto/16 :goto_1

    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/m0;->l:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, Landroidx/compose/material3/m0;->m:J

    goto/16 :goto_1

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/m0;->y:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, Landroidx/compose/material3/m0;->z:J

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/m0;->u:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, Landroidx/compose/material3/m0;->v:J

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/m0;->p:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material3/m0;->q:J

    if-eqz v0, :cond_a

    :goto_0
    move-wide p0, v1

    goto :goto_1

    :cond_a
    iget-wide v3, p0, Landroidx/compose/material3/m0;->r:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, Landroidx/compose/material3/m0;->s:J

    goto :goto_1

    :cond_b
    iget-wide v3, p0, Landroidx/compose/material3/m0;->D:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v3, p0, Landroidx/compose/material3/m0;->F:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v3, p0, Landroidx/compose/material3/m0;->G:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v3, p0, Landroidx/compose/material3/m0;->H:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v3, p0, Landroidx/compose/material3/m0;->I:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v3, p0, Landroidx/compose/material3/m0;->J:J

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_1
    return-wide p0
.end method

.method public static final b(JLandroidx/compose/runtime/l;)J
    .locals 2
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x64310eb0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/m0;

    invoke-static {v0, p0, p1}, Landroidx/compose/material3/n0;->a(Landroidx/compose/material3/m0;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/q1;

    iget-wide p0, p0, Landroidx/compose/ui/graphics/q1;->a:J

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-wide p0
.end method

.method public static final c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J
    .locals 1
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/tokens/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/material3/n0$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    goto/16 :goto_0

    :pswitch_0
    iget-wide p0, p0, Landroidx/compose/material3/m0;->l:J

    goto/16 :goto_1

    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/m0;->j:J

    goto/16 :goto_1

    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/m0;->E:J

    goto/16 :goto_1

    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/m0;->J:J

    goto/16 :goto_1

    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/m0;->I:J

    goto/16 :goto_1

    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/m0;->H:J

    goto/16 :goto_1

    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/m0;->G:J

    goto/16 :goto_1

    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/m0;->F:J

    goto/16 :goto_1

    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/m0;->D:J

    goto/16 :goto_1

    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/m0;->r:J

    goto/16 :goto_1

    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/m0;->p:J

    goto/16 :goto_1

    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/m0;->h:J

    goto/16 :goto_1

    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/m0;->f:J

    goto :goto_1

    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/m0;->C:J

    goto :goto_1

    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/m0;->c:J

    goto :goto_1

    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/m0;->a:J

    goto :goto_1

    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/m0;->B:J

    goto :goto_1

    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/m0;->A:J

    goto :goto_1

    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/m0;->m:J

    goto :goto_1

    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/m0;->k:J

    goto :goto_1

    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/m0;->t:J

    goto :goto_1

    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/m0;->s:J

    goto :goto_1

    :pswitch_16
    iget-wide p0, p0, Landroidx/compose/material3/m0;->q:J

    goto :goto_1

    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/m0;->i:J

    goto :goto_1

    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/m0;->g:J

    goto :goto_1

    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/m0;->d:J

    goto :goto_1

    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/m0;->b:J

    goto :goto_1

    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/m0;->z:J

    goto :goto_1

    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/m0;->x:J

    goto :goto_1

    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/m0;->o:J

    goto :goto_1

    :pswitch_1e
    iget-wide p0, p0, Landroidx/compose/material3/m0;->u:J

    goto :goto_1

    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/m0;->e:J

    goto :goto_1

    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/m0;->v:J

    goto :goto_1

    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/m0;->y:J

    goto :goto_1

    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/m0;->w:J

    goto :goto_1

    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/m0;->n:J

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_1
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J
    .locals 1
    .param p0    # Landroidx/compose/material3/tokens/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/m0;

    invoke-static {p1, p0}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(JJJJJJJJJJI)Landroidx/compose/material3/m0;
    .locals 76

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Landroidx/compose/material3/tokens/c;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Landroidx/compose/material3/tokens/c;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    sget-wide v8, Landroidx/compose/material3/tokens/c;->u:J

    goto :goto_2

    :cond_2
    move-wide v8, v2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v10, Landroidx/compose/material3/tokens/c;->k:J

    goto :goto_3

    :cond_3
    move-wide v10, v2

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v12, Landroidx/compose/material3/tokens/c;->e:J

    goto :goto_4

    :cond_4
    move-wide v12, v2

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v14, Landroidx/compose/material3/tokens/c;->w:J

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p4

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v16, Landroidx/compose/material3/tokens/c;->l:J

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p6

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v18, Landroidx/compose/material3/tokens/c;->x:J

    goto :goto_7

    :cond_7
    move-wide/from16 v18, v2

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v20, Landroidx/compose/material3/tokens/c;->m:J

    goto :goto_8

    :cond_8
    move-wide/from16 v20, v2

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v22, Landroidx/compose/material3/tokens/c;->H:J

    goto :goto_9

    :cond_9
    move-wide/from16 v22, v2

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v24, Landroidx/compose/material3/tokens/c;->p:J

    goto :goto_a

    :cond_a
    move-wide/from16 v24, v2

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v26, Landroidx/compose/material3/tokens/c;->I:J

    goto :goto_b

    :cond_b
    move-wide/from16 v26, v2

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v28, Landroidx/compose/material3/tokens/c;->q:J

    goto :goto_c

    :cond_c
    move-wide/from16 v28, v2

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v30, Landroidx/compose/material3/tokens/c;->a:J

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p8

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v32, Landroidx/compose/material3/tokens/c;->g:J

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p10

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v34, Landroidx/compose/material3/tokens/c;->y:J

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p12

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v36, Landroidx/compose/material3/tokens/c;->n:J

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p14

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v38, Landroidx/compose/material3/tokens/c;->G:J

    goto :goto_11

    :cond_11
    move-wide/from16 v38, v2

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v40, Landroidx/compose/material3/tokens/c;->o:J

    goto :goto_12

    :cond_12
    move-wide/from16 v40, v2

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, v2

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v44, Landroidx/compose/material3/tokens/c;->f:J

    goto :goto_14

    :cond_14
    move-wide/from16 v44, v2

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v46, Landroidx/compose/material3/tokens/c;->d:J

    goto :goto_15

    :cond_15
    move-wide/from16 v46, v2

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v48, Landroidx/compose/material3/tokens/c;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v48, p16

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v50, Landroidx/compose/material3/tokens/c;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v50, p18

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v52, Landroidx/compose/material3/tokens/c;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v52, v2

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v54, Landroidx/compose/material3/tokens/c;->i:J

    goto :goto_19

    :cond_19
    move-wide/from16 v54, v2

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v56, Landroidx/compose/material3/tokens/c;->r:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, v2

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-wide v58, Landroidx/compose/material3/tokens/c;->s:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, v2

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    sget-wide v60, Landroidx/compose/material3/tokens/c;->v:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, v2

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    sget-wide v62, Landroidx/compose/material3/tokens/c;->z:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v62, v2

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    sget-wide v64, Landroidx/compose/material3/tokens/c;->A:J

    move-wide/from16 v66, v64

    goto :goto_1e

    :cond_1e
    move-wide/from16 v66, v2

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    sget-wide v0, Landroidx/compose/material3/tokens/c;->B:J

    move-wide/from16 v68, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v68, v2

    :goto_1f
    sget-wide v70, Landroidx/compose/material3/tokens/c;->C:J

    sget-wide v72, Landroidx/compose/material3/tokens/c;->D:J

    sget-wide v74, Landroidx/compose/material3/tokens/c;->E:J

    sget-wide v64, Landroidx/compose/material3/tokens/c;->F:J

    new-instance v0, Landroidx/compose/material3/m0;

    move-object v3, v0

    invoke-direct/range {v3 .. v75}, Landroidx/compose/material3/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
