.class public final Lcom/twitter/model/timeline/urt/v4;
.super Lcom/twitter/model/timeline/urt/o2;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o2$a;


# instance fields
.field public final j:Lcom/twitter/model/timeline/urt/r4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JLcom/twitter/model/timeline/urt/r4;ZLcom/twitter/model/timeline/urt/q3;Lcom/twitter/model/timeline/m0;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/timeline/urt/c2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/timeline/urt/r4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/model/timeline/urt/q3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/timeline/m0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lcom/twitter/model/timeline/urt/o2;-><init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/model/timeline/urt/q3;Lcom/twitter/model/timeline/m0;)V

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/v4;->j:Lcom/twitter/model/timeline/urt/r4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;
    .locals 13
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/v4;->j:Lcom/twitter/model/timeline/urt/r4;

    iget-object v1, v0, Lcom/twitter/model/timeline/urt/r4;->h:Lcom/twitter/model/timeline/urt/f6;

    iget-wide v2, p0, Lcom/twitter/model/timeline/urt/b2;->c:J

    iget-object v4, p0, Lcom/twitter/model/timeline/urt/b2;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/model/timeline/urt/d6$a;

    invoke-direct {p1}, Lcom/twitter/model/timeline/urt/d6$a;-><init>()V

    new-instance p2, Lcom/twitter/model/timeline/urt/b6;

    const-string v1, "Inline"

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/r4;->h:Lcom/twitter/model/timeline/urt/f6;

    invoke-direct {p2, v1, v0, v5}, Lcom/twitter/model/timeline/urt/b6;-><init>(Ljava/lang/String;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/r4;)V

    iput-object p2, p1, Lcom/twitter/model/timeline/urt/d6$a;->p:Lcom/twitter/model/timeline/urt/b6;

    iput-wide v2, p1, Lcom/twitter/model/timeline/m1$a;->c:J

    iput-object v4, p1, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iput-object v4, p1, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/timeline/urt/r4;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/model/timeline/urt/q;->b(Ljava/lang/String;)Lcom/twitter/model/core/b;

    move-result-object v1

    iget-object v6, v0, Lcom/twitter/model/timeline/urt/r4;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v6, :cond_1

    iget-wide v7, v6, Lcom/twitter/model/core/entity/ad/f;->e:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/twitter/model/timeline/urt/q;->e(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v8, v6}, Lcom/twitter/model/core/entity/ad/f$a;-><init>(Lcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/twitter/model/core/entity/ad/f$a;->f:Ljava/lang/String;

    iget-object v6, v7, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v6, v8, Lcom/twitter/model/core/entity/ad/f$a;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/ad/f;

    :cond_1
    iget-object v7, p0, Lcom/twitter/model/timeline/urt/o2;->f:Lcom/twitter/model/timeline/urt/c2;

    if-eqz v7, :cond_2

    invoke-virtual {p2, v7}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    iget-object v8, v0, Lcom/twitter/model/timeline/urt/r4;->y:Lcom/twitter/model/timeline/urt/s4;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/twitter/model/timeline/urt/s4;->d:Lcom/twitter/model/timeline/urt/c2;

    if-eqz v9, :cond_3

    invoke-virtual {p2, v9}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object p2

    new-instance v9, Lcom/twitter/model/timeline/urt/q5$a;

    invoke-direct {v9}, Lcom/twitter/model/timeline/urt/q5$a;-><init>()V

    iget-object v10, v8, Lcom/twitter/model/timeline/urt/s4;->a:Lcom/twitter/model/core/entity/u0;

    iput-object v10, v9, Lcom/twitter/model/timeline/urt/q5$a;->a:Lcom/twitter/model/core/entity/u0;

    iget-object v10, v8, Lcom/twitter/model/timeline/urt/s4;->b:Lcom/twitter/model/timeline/urt/r5;

    iput-object v10, v9, Lcom/twitter/model/timeline/urt/q5$a;->b:Lcom/twitter/model/timeline/urt/r5;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/s4;->c:Lcom/twitter/model/core/entity/y0;

    iput-object v8, v9, Lcom/twitter/model/timeline/urt/q5$a;->c:Lcom/twitter/model/core/entity/y0;

    iput-object p2, v9, Lcom/twitter/model/timeline/urt/q5$a;->d:Lcom/twitter/model/timeline/urt/o;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/urt/q5;

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    new-instance v8, Lcom/twitter/model/timeline/b2$a;

    invoke-direct {v8}, Lcom/twitter/model/timeline/b2$a;-><init>()V

    iput-object v1, v8, Lcom/twitter/model/timeline/b2$a;->p:Lcom/twitter/model/core/b;

    iget-object v9, v0, Lcom/twitter/model/timeline/urt/r4;->d:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/timeline/b2$a;->q:Ljava/lang/String;

    iput-object v6, v8, Lcom/twitter/model/timeline/b2$a;->s:Lcom/twitter/model/core/entity/ad/f;

    iput-wide v2, v8, Lcom/twitter/model/timeline/m1$a;->c:J

    iput-object v4, v8, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "SelfThread"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v2}, Lcom/twitter/model/core/d;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v2, Lcom/twitter/model/core/d;->E3:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, v8, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/timeline/urt/o2;->e:Lcom/twitter/model/core/entity/y0;

    iput-object v2, v8, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iput-object v7, v8, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    iget-object v2, v0, Lcom/twitter/model/timeline/urt/r4;->c:Lcom/twitter/model/core/t;

    iput-object v2, v8, Lcom/twitter/model/timeline/m1$a;->h:Lcom/twitter/model/core/t;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/twitter/model/core/entity/u0;

    iget-object v9, v1, Lcom/twitter/model/core/b;->g:Lcom/twitter/model/core/b$c;

    iget-object v10, v9, Lcom/twitter/model/core/b$c;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/twitter/model/timeline/urt/r4;->f:Ljava/util/List;

    invoke-static {v11}, Lcom/twitter/model/core/entity/x0;->a(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-direct {v4, v10, v11}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Lcom/twitter/model/core/entity/g0;

    invoke-direct {v10, v4}, Lcom/twitter/model/core/entity/g0;-><init>(Lcom/twitter/model/core/entity/u0;)V

    invoke-static {v10, v5, v3}, Lcom/twitter/model/util/k;->b(Lcom/twitter/model/core/entity/g0;Ljava/util/ArrayList;Z)Ljava/lang/String;

    iget v4, v9, Lcom/twitter/model/core/b$c;->b:I

    neg-int v4, v4

    const/4 v9, -0x1

    invoke-virtual {v10, v9, v4}, Lcom/twitter/model/core/entity/g0;->g(II)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/g0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/f0;

    iget-object v10, v10, Lcom/twitter/model/core/entity/f0;->a:Lcom/twitter/util/math/d;

    new-instance v11, Lcom/twitter/model/core/entity/x$a;

    invoke-direct {v11}, Lcom/twitter/model/core/entity/x$a;-><init>()V

    iget v12, v10, Lcom/twitter/util/math/d;->a:I

    iput v12, v11, Lcom/twitter/model/core/entity/q$a;->a:I

    iget v10, v10, Lcom/twitter/util/math/d;->b:I

    iput v10, v11, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/x;

    invoke-virtual {v4, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->x:Ljava/util/List;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->e:Ljava/lang/String;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->g:Lcom/twitter/model/timeline/urt/f6;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->y:Lcom/twitter/model/timeline/urt/f6;

    iget-boolean v4, p0, Lcom/twitter/model/timeline/urt/o2;->h:Z

    iput-boolean v4, v8, Lcom/twitter/model/timeline/m1$a;->n:Z

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->i:Lcom/twitter/model/timeline/urt/e5;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->H:Lcom/twitter/model/timeline/urt/e5;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->j:Lcom/twitter/model/timeline/urt/r0;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->L:Lcom/twitter/model/timeline/urt/r0;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->k:Lcom/twitter/model/core/q;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->M:Lcom/twitter/model/core/q;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->l:Lcom/twitter/model/timeline/urt/p3;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->Q:Lcom/twitter/model/timeline/urt/p3;

    iget-boolean v4, v0, Lcom/twitter/model/timeline/urt/r4;->m:Z

    iput-boolean v4, v8, Lcom/twitter/model/timeline/b2$a;->X:Z

    iget-boolean v4, v0, Lcom/twitter/model/timeline/urt/r4;->n:Z

    iput-boolean v4, v8, Lcom/twitter/model/timeline/b2$a;->Y:Z

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->o:Lcom/twitter/model/core/y;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->Z:Lcom/twitter/model/core/y;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->p:Lcom/twitter/model/core/l0;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->x1:Lcom/twitter/model/core/l0;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->q:Lcom/twitter/model/timeline/urt/s5;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->y1:Lcom/twitter/model/timeline/urt/s5;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->t:Lcom/twitter/model/nudges/j;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->x2:Lcom/twitter/model/nudges/j;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->u:Lcom/twitter/model/nudges/j;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->y2:Lcom/twitter/model/nudges/j;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->v:Lcom/twitter/model/limitedactions/f;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->H2:Lcom/twitter/model/limitedactions/f;

    iget-object v4, v0, Lcom/twitter/model/timeline/urt/r4;->w:Lcom/twitter/model/limitedactions/f;

    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->V2:Lcom/twitter/model/limitedactions/f;

    iget-object v4, p0, Lcom/twitter/model/timeline/urt/o2;->i:Lcom/twitter/model/timeline/m0;

    iput-object v4, v8, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    if-nez v7, :cond_7

    move-object v4, v5

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    iget-object v9, v7, Lcom/twitter/model/timeline/urt/o;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/timeline/r;

    iget-object v10, v10, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    instance-of v11, v10, Lcom/twitter/model/timeline/z0;

    if-eqz v11, :cond_8

    check-cast v10, Lcom/twitter/model/timeline/z0;

    iget-wide v10, v10, Lcom/twitter/model/timeline/z0;->b:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lcom/twitter/model/timeline/urt/q;->j:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/j0;

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    iget-object v11, v10, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v11, :cond_a

    invoke-virtual {v4, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-wide v11, v10, Lcom/twitter/model/core/j0;->i:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v11}, Lcom/twitter/model/timeline/urt/q;->e(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v12, Lcom/twitter/model/core/j0$a;

    invoke-direct {v12, v10}, Lcom/twitter/model/core/j0$a;-><init>(Lcom/twitter/model/core/j0;)V

    invoke-virtual {v12, v11}, Lcom/twitter/model/core/j0$a;->q(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/j0;

    invoke-virtual {v4, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v10, Lcom/twitter/util/errorreporter/c;

    new-instance v11, Lcom/twitter/util/InvalidDataException;

    const-string v12, "Referenced List object received without a creator"

    invoke-direct {v11, v12}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_5
    iput-object v4, v8, Lcom/twitter/model/timeline/b2$a;->G3:Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    if-eqz v7, :cond_12

    iget-object v9, v7, Lcom/twitter/model/timeline/urt/o;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/timeline/r;

    iget-object v11, v10, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    instance-of v12, v11, Lcom/twitter/model/timeline/x0;

    if-eqz v12, :cond_e

    check-cast v11, Lcom/twitter/model/timeline/x0;

    iget-object v11, v11, Lcom/twitter/model/timeline/x0;->b:Ljava/lang/String;

    invoke-virtual {p1, v11}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v4, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    instance-of v12, v11, Lcom/twitter/model/timeline/t0;

    if-eqz v12, :cond_f

    check-cast v11, Lcom/twitter/model/timeline/t0;

    iget-object v11, v11, Lcom/twitter/model/timeline/t0;->b:Ljava/lang/String;

    invoke-virtual {p1, v11}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v4, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    iget-object v10, v10, Lcom/twitter/model/timeline/r;->g:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/timeline/r;

    iget-object v11, v11, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    instance-of v12, v11, Lcom/twitter/model/timeline/x0;

    if-eqz v12, :cond_11

    check-cast v11, Lcom/twitter/model/timeline/x0;

    iget-object v11, v11, Lcom/twitter/model/timeline/x0;->b:Ljava/lang/String;

    invoke-virtual {p1, v11}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v4, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    instance-of v12, v11, Lcom/twitter/model/timeline/t0;

    if-eqz v12, :cond_10

    check-cast v11, Lcom/twitter/model/timeline/t0;

    iget-object v11, v11, Lcom/twitter/model/timeline/t0;->b:Ljava/lang/String;

    invoke-virtual {p1, v11}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v4, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    instance-of v9, v2, Lcom/twitter/model/core/u;

    if-eqz v9, :cond_13

    check-cast v2, Lcom/twitter/model/core/u;

    iget-object v2, v2, Lcom/twitter/model/core/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {v4, p1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->H3:Ljava/util/List;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->x:Ljava/util/List;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->F3:Ljava/util/List;

    iput-object p2, v8, Lcom/twitter/model/timeline/b2$a;->I3:Lcom/twitter/model/timeline/urt/q5;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->z:Lcom/twitter/model/timeline/urt/y1;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->E3:Lcom/twitter/model/timeline/urt/y1;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->A:Lcom/twitter/model/timeline/urt/a;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->J3:Lcom/twitter/model/timeline/urt/a;

    if-eqz v7, :cond_15

    iget-object p1, v7, Lcom/twitter/model/timeline/urt/o;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/r;

    iget-object p2, p2, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    instance-of v2, p2, Lcom/twitter/model/timeline/u0;

    if-eqz v2, :cond_14

    check-cast p2, Lcom/twitter/model/timeline/u0;

    iget-object p1, p2, Lcom/twitter/model/timeline/u0;->b:Lcom/twitter/model/core/entity/urt/c;

    goto :goto_8

    :cond_15
    sget-object p1, Lcom/twitter/model/core/entity/urt/c;->NotPinnable:Lcom/twitter/model/core/entity/urt/c;

    :goto_8
    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->K3:Lcom/twitter/model/core/entity/urt/c;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->C:Lcom/twitter/model/fosnr/a;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->L3:Lcom/twitter/model/fosnr/a;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->D:Lcom/twitter/model/fosnr/a;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->M3:Lcom/twitter/model/fosnr/a;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->E:Lcom/twitter/model/mediavisibility/e;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->N3:Lcom/twitter/model/mediavisibility/e;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->F:Lcom/twitter/model/mediavisibility/e;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->O3:Lcom/twitter/model/mediavisibility/e;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "soft_interventions_inner_qt_forward_pivot_enabled"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->r:Lcom/twitter/model/timeline/urt/s5;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->V1:Lcom/twitter/model/timeline/urt/s5;

    :cond_16
    iget-object p1, v0, Lcom/twitter/model/timeline/urt/r4;->s:Lcom/twitter/model/timeline/urt/u5;

    iput-object p1, v8, Lcom/twitter/model/timeline/b2$a;->X1:Lcom/twitter/model/timeline/urt/u5;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "unified_cards_dpa_ignore_single_slide_mdc_tweet_android"

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "unified_cards_use_promoted_content_unified_card_override"

    if-eqz p1, :cond_1a

    if-eqz v1, :cond_19

    iget-object p1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v0, :cond_17

    move v0, v3

    goto :goto_9

    :cond_17
    move v0, v2

    :goto_9
    if-eqz v0, :cond_18

    iget-object p1, v6, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    iget-object p1, p1, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    :cond_18
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "unified_cards_dpa_placeholder_media_key"

    invoke-virtual {v0, v4}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v4, Lcom/twitter/model/timeline/urt/u4;

    invoke-direct {v4, v0}, Lcom/twitter/model/timeline/urt/u4;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    goto :goto_a

    :cond_19
    move p1, v2

    :goto_a
    if-eqz p1, :cond_1a

    iput-object v5, v8, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    :cond_1a
    if-eqz v1, :cond_29

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "unified_cards_dpa_filter_on_media_enabled"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1b

    if-eqz v6, :cond_1b

    iget-object p1, v6, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz p1, :cond_1b

    move p1, v3

    goto :goto_b

    :cond_1b
    move p1, v2

    :goto_b
    if-eqz p1, :cond_1c

    iget-object p1, v6, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    iget-object p1, p1, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    goto :goto_c

    :cond_1c
    iget-object p1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    :goto_c
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    invoke-virtual {p2, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_29

    iget-object p2, v1, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    goto :goto_d

    :cond_1d
    move-object p2, v5

    :goto_d
    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    if-eqz p1, :cond_28

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_11

    :cond_1e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v1, :cond_20

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v0, :cond_27

    iget-wide v0, v0, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b(J)Z

    move-result v0

    goto/16 :goto_10

    :cond_20
    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/k;

    if-eqz v1, :cond_23

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/k;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/k;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_f

    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->a:Lcom/twitter/model/core/entity/b0;

    iget-wide v6, v1, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v6, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b(J)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_e

    :cond_23
    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/l;

    if-eqz v1, :cond_24

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/l;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/l;->b:Lcom/twitter/model/core/entity/b0;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b(J)Z

    move-result v0

    goto :goto_10

    :cond_24
    instance-of v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    if-eqz v1, :cond_27

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/p;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->a:Lcom/twitter/model/core/entity/b0;

    iget-wide v6, v1, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v6, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->b(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_e
    move v0, v3

    goto :goto_10

    :cond_27
    :goto_f
    move v0, v2

    :goto_10
    if-eqz v0, :cond_1f

    move p1, v3

    goto :goto_12

    :cond_28
    :goto_11
    move p1, v2

    :goto_12
    if-eqz p2, :cond_29

    if-eqz p1, :cond_29

    goto :goto_13

    :cond_29
    move v3, v2

    :goto_13
    if-eqz v3, :cond_2a

    iput-object v5, v8, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    :cond_2a
    return-object v8
.end method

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
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/model/timeline/urt/v4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    check-cast v2, Lcom/twitter/model/timeline/urt/v4;

    invoke-super {p0, p1}, Lcom/twitter/model/timeline/urt/o2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/v4;->j:Lcom/twitter/model/timeline/urt/r4;

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/v4;->j:Lcom/twitter/model/timeline/urt/r4;

    invoke-static {p1, v2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/twitter/model/timeline/urt/o2;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/v4;->j:Lcom/twitter/model/timeline/urt/r4;

    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
