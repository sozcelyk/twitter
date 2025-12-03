.class public final synthetic Lme/saket/telephoto/zoomable/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/g;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/f;

.field public final synthetic b:F

.field public final synthetic c:Lme/saket/telephoto/zoomable/m;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lme/saket/telephoto/zoomable/f;FLme/saket/telephoto/zoomable/m;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/x;->a:Lme/saket/telephoto/zoomable/f;

    iput p2, p0, Lme/saket/telephoto/zoomable/x;->b:F

    iput-object p3, p0, Lme/saket/telephoto/zoomable/x;->c:Lme/saket/telephoto/zoomable/m;

    iput-wide p4, p0, Lme/saket/telephoto/zoomable/x;->d:J

    iput-wide p6, p0, Lme/saket/telephoto/zoomable/x;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v10, v0, Lme/saket/telephoto/zoomable/x;->d:J

    iget-wide v6, v0, Lme/saket/telephoto/zoomable/x;->e:J

    iget-object v2, v0, Lme/saket/telephoto/zoomable/x;->a:Lme/saket/telephoto/zoomable/f;

    const-string v3, "$lastGestureState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lme/saket/telephoto/zoomable/x;->c:Lme/saket/telephoto/zoomable/m;

    const-string v3, "this$0"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lme/saket/telephoto/zoomable/b;

    iget-wide v3, v1, Lme/saket/telephoto/zoomable/h;->b:J

    iget v5, v2, Lme/saket/telephoto/zoomable/f;->b:F

    invoke-direct {v8, v3, v4, v5}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    invoke-virtual {v8}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v15

    const/16 v16, 0x1

    move-wide/from16 v17, v6

    if-nez v15, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    move/from16 v7, v16

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v15, 0x0

    if-eqz v7, :cond_1

    cmpl-float v7, v9, v15

    if-ltz v7, :cond_1

    move/from16 v7, v16

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {v13, v14}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_2

    move/from16 v9, v16

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    cmpl-float v7, v7, v15

    if-ltz v7, :cond_3

    move/from16 v7, v16

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    move/from16 v7, v16

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_15

    iget v7, v0, Lme/saket/telephoto/zoomable/x;->b:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v13, v7, v9

    if-gez v13, :cond_5

    move/from16 v13, v16

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    cmpl-float v14, v7, v9

    if-lez v14, :cond_6

    move/from16 v14, v16

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v12}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v6

    iget-object v6, v6, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    const-string v15, "range"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lme/saket/telephoto/zoomable/b$a;->a(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v6

    invoke-virtual {v6}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v6

    invoke-virtual {v8}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v19

    sub-float v6, v6, v19

    const v19, 0x3a83126f    # 0.001f

    cmpg-float v6, v6, v19

    if-gez v6, :cond_7

    move/from16 v6, v16

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v12}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v9

    iget-object v9, v9, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v15

    invoke-static {v3, v4, v9}, Lme/saket/telephoto/zoomable/b$a;->b(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v9

    invoke-virtual {v9}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v9

    sub-float/2addr v15, v9

    cmpg-float v9, v15, v19

    if-gez v9, :cond_8

    move/from16 v9, v16

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v12}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v15

    iget-boolean v15, v15, Lme/saket/telephoto/zoomable/e0;->b:Z

    if-nez v15, :cond_9

    goto :goto_9

    :cond_9
    const/16 v15, 0xfa

    if-eqz v14, :cond_a

    if-eqz v6, :cond_a

    int-to-float v13, v15

    div-float/2addr v7, v13

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v7, v14

    goto :goto_9

    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_b

    if-eqz v9, :cond_b

    int-to-float v13, v15

    div-float/2addr v7, v13

    sub-float v7, v14, v7

    :cond_b
    :goto_9
    new-instance v13, Lme/saket/telephoto/zoomable/b;

    mul-float/2addr v5, v7

    invoke-direct {v13, v3, v4, v5}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    invoke-virtual {v12}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v3

    iget-boolean v3, v3, Lme/saket/telephoto/zoomable/e0;->b:Z

    if-eqz v3, :cond_d

    if-nez v9, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {v12}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v3

    iget-object v3, v3, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v13, v3, v4, v5}, Lme/saket/telephoto/zoomable/b;->a(Lme/saket/telephoto/zoomable/d0;FF)Lme/saket/telephoto/zoomable/b;

    move-result-object v13

    :cond_d
    invoke-virtual {v13}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_e

    move/from16 v6, v16

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_f

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_f

    move/from16 v5, v16

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_12

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_10

    move/from16 v6, v16

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_11

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_11

    move/from16 v5, v16

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_12

    move/from16 v5, v16

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_13

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_13

    goto :goto_f

    :cond_13
    const/16 v16, 0x0

    :goto_f
    if-eqz v16, :cond_14

    new-instance v3, Lme/saket/telephoto/zoomable/a;

    iget-wide v4, v1, Lme/saket/telephoto/zoomable/h;->c:J

    iget-wide v6, v2, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-direct {v3, v4, v5, v6, v7}, Lme/saket/telephoto/zoomable/a;-><init>(JJ)V

    new-instance v14, Lme/saket/telephoto/zoomable/f;

    move-object v2, v12

    move-wide v4, v10

    move-wide/from16 v6, v17

    move-object v9, v13

    invoke-virtual/range {v2 .. v9}, Lme/saket/telephoto/zoomable/m;->w(Lme/saket/telephoto/zoomable/a;JJLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;)Lme/saket/telephoto/zoomable/a;

    move-result-object v2

    invoke-virtual {v12, v2, v13, v1}, Lme/saket/telephoto/zoomable/m;->p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;

    move-result-object v1

    iget-wide v3, v1, Lme/saket/telephoto/zoomable/a;->b:J

    iget v2, v13, Lme/saket/telephoto/zoomable/b;->b:F

    move-object v1, v14

    move-wide v5, v10

    invoke-direct/range {v1 .. v6}, Lme/saket/telephoto/zoomable/f;-><init>(FJJ)V

    return-object v14

    :cond_14
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    const-string v3, "zoomDelta"

    invoke-direct {v2, v3, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/n;

    move-result-object v1

    invoke-virtual {v12, v1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New zoom is invalid/infinite = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    const/4 v1, 0x0

    new-array v1, v1, [Lkotlin/n;

    sget-object v2, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    invoke-virtual {v12, v1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Old zoom is invalid/infinite. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
