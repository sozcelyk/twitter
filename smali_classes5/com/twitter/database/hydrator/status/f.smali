.class public final Lcom/twitter/database/hydrator/status/f;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/core/m$a;",
        "Lcom/twitter/model/core/e;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/l$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;)Lcom/twitter/model/core/e$b;
    .locals 13
    .param p0    # Lcom/twitter/database/schema/core/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/database/schema/core/l$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/core/w$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/schema/core/w$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/schema/cards/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/e$b;

    invoke-direct {v0}, Lcom/twitter/model/core/e$b;-><init>()V

    iget-object v1, v0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    iget-object v2, v0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    iget-object v3, v0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->M()J

    move-result-wide v4

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->e()Z

    move-result v7

    const/4 v8, 0x0

    const-string v9, "tweet_id"

    if-eqz v7, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->v3()I

    move-result v10

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->I2()J

    move-result-wide v11

    iput-wide v4, v3, Lcom/twitter/model/core/d$b;->b:J

    iput-wide v11, v1, Lcom/twitter/model/core/o$a;->a:J

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->j()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/twitter/model/core/o$a;->b:J

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/twitter/database/schema/core/w$d;->Q()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$d;->Q()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v1, Lcom/twitter/model/core/o$a;->c:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iput-object v4, v1, Lcom/twitter/model/core/o$a;->d:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/twitter/database/schema/core/w$c;->W1()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->W1()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iput-object v4, v1, Lcom/twitter/model/core/o$a;->e:Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v4

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v4

    :goto_4
    iput v4, v1, Lcom/twitter/model/core/o$a;->f:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->J()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/twitter/model/core/w$a;->t(J)V

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$d;->Q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->k()Lcom/twitter/model/core/entity/e1;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->t()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/model/core/d$b;->d:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->m2()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/model/core/d$b;->f:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->n2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->g:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->e2()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/model/core/d$b;->e:J

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->W1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->Q2()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->g:Ljava/lang/Boolean;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->getVerifiedType()Lcom/twitter/model/core/entity/t1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/model/core/w$a;->u(Lcom/twitter/model/core/entity/t1;)V

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->getProfileImageShape()Lcom/twitter/model/core/entity/o0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/model/core/w$a;->q(Lcom/twitter/model/core/entity/o0;)V

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->u2()Lcom/twitter/model/core/entity/strato/d;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->f:Lcom/twitter/model/core/entity/strato/d;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->p2()Lcom/twitter/model/core/entity/i0;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/core/w$a;->l:Lcom/twitter/model/core/entity/i0;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne v10, v4, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    iput-boolean v5, v0, Lcom/twitter/model/core/e$b;->h:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->e3()Z

    move-result v5

    iput-boolean v5, v3, Lcom/twitter/model/core/d$b;->h:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->o3()Z

    move-result v5

    iput-boolean v5, v3, Lcom/twitter/model/core/d$b;->i:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/twitter/model/core/d$b;->t(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/twitter/model/core/d$b;->v(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->u3()I

    move-result v5

    iput v5, v3, Lcom/twitter/model/core/d$b;->k:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/model/core/d$b;->m:Lcom/twitter/model/core/p0;

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v5

    iput v5, v2, Lcom/twitter/model/core/w$a;->j:I

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->a2()J

    move-result-wide v10

    iput-wide v10, v2, Lcom/twitter/model/core/w$a;->k:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->getLanguage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/model/core/d$b;->o:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->c0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/model/core/d$b;->p:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->F()I

    move-result v5

    iput v5, v3, Lcom/twitter/model/core/d$b;->q:I

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->getType()I

    move-result v5

    iput v5, v0, Lcom/twitter/model/core/e$b;->e:I

    invoke-interface {p2}, Lcom/twitter/database/schema/core/w$c;->F()I

    move-result v5

    iput v5, v2, Lcom/twitter/model/core/w$a;->d:I

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move v1, v4

    :cond_6
    iput-boolean v1, v0, Lcom/twitter/model/core/e$b;->d:Z

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->G()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/t;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_6

    :cond_7
    move-wide v1, v4

    :goto_6
    iput-wide v1, v0, Lcom/twitter/model/core/e$b;->i:D

    iget-boolean v1, v0, Lcom/twitter/model/core/e$b;->d:Z

    if-eqz v1, :cond_8

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->L()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/t;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-wide v4, v1

    :cond_8
    iput-wide v4, v0, Lcom/twitter/model/core/e$b;->j:D

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->z0()Lcom/twitter/model/core/entity/geo/d;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->s:Lcom/twitter/model/core/entity/geo/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->H0()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/twitter/model/core/d$b;->x:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->x1()Lcom/twitter/model/core/entity/m1;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->x2:Lcom/twitter/model/core/entity/m1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->B0()Lcom/twitter/model/card/d;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->y:Lcom/twitter/model/card/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->K2()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->H:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/d$b;->u(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->a()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/twitter/model/core/d$b;->M:J

    invoke-interface/range {p4 .. p4}, Lcom/twitter/database/schema/cards/a$a;->m()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/card/e;->c:Lcom/twitter/model/card/e$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/card/e;

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->V1:Lcom/twitter/model/card/e;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->getSelfThreadId()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/twitter/model/core/d$b;->Y:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->N()Lcom/twitter/model/core/entity/v1;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->L:Lcom/twitter/model/core/entity/v1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->X1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->Z:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->a3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->X1:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->n3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->y2:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O()Lcom/twitter/model/core/h;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->H2:Lcom/twitter/model/core/h;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->A1()Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/model/core/d$b;->V2:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->g2()Lcom/twitter/model/voice/a;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->E3:Lcom/twitter/model/voice/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->q3()Lcom/twitter/model/birdwatch/a;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->F3:Lcom/twitter/model/birdwatch/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->v1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->G3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->i1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->I3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->h1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->J3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->p0()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/twitter/model/core/d$b;->K3:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O2()Lcom/twitter/model/communities/b;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->L3:Lcom/twitter/model/communities/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->P2()Lcom/twitter/model/communities/o0;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->M3:Lcom/twitter/model/communities/o0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->y0()Lcom/twitter/model/communities/k0;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->N3:Lcom/twitter/model/communities/k0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->d1()Lcom/twitter/model/core/entity/g1;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->P3:Lcom/twitter/model/core/entity/g1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->r3()Lcom/twitter/model/core/entity/k1;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->O3:Lcom/twitter/model/core/entity/k1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->N1()Lcom/twitter/model/edit/a;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->Q3:Lcom/twitter/model/edit/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O0()Lcom/twitter/model/edit/c;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->R3:Lcom/twitter/model/edit/c;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->W0()Lcom/twitter/model/limitedactions/f;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->S3:Lcom/twitter/model/limitedactions/f;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->n1()Lcom/twitter/model/core/a0;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->T3:Lcom/twitter/model/core/a0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->F2()Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/model/core/d$b;->V3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->S2()Lcom/twitter/model/notetweet/b;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->W3:Lcom/twitter/model/notetweet/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->E1()Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/model/core/d$b;->X3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->i3()I

    move-result v1

    iput v1, v3, Lcom/twitter/model/core/d$b;->Y3:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->U0()Lcom/twitter/model/article/a;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/model/core/d$b;->a4:Lcom/twitter/model/article/a;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->E0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    iput-object v8, v0, Lcom/twitter/model/core/e$b;->o:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->x2()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    new-instance v3, Lcom/twitter/util/collection/h;

    invoke-direct {v3, v2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->q:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/e$b;->l:J

    invoke-interface {p1}, Lcom/twitter/database/schema/core/l$a;->l3()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/core/e$b;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v9, v7}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v9, v7}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    throw v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/core/m$a;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->getStatus()Lcom/twitter/database/generated/t0$a$a;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->e()Lcom/twitter/database/generated/t0$a$c;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->b0()Lcom/twitter/database/generated/t0$a$d;

    move-result-object v2

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->m()Lcom/twitter/database/generated/t0$a$b;

    move-result-object v3

    invoke-static {v0, p1, v1, v2, v3}, Lcom/twitter/database/hydrator/status/f;->d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/l$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;)Lcom/twitter/model/core/e$b;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    iget-wide v1, v1, Lcom/twitter/model/core/d$b;->x:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->z1()Lcom/twitter/database/generated/t0$a$f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/database/generated/t0$a$f;->M()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->r1()Lcom/twitter/database/generated/t0$a$e;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->z1()Lcom/twitter/database/generated/t0$a$f;

    move-result-object v2

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->C2()Lcom/twitter/database/generated/t0$a$h;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->k1()Lcom/twitter/database/generated/t0$a$g;

    move-result-object p1

    invoke-static {v1, v2, v3, v4, p1}, Lcom/twitter/database/hydrator/status/f;->d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/l$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;)Lcom/twitter/model/core/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v0, p1}, Lcom/twitter/model/core/e$b;->q(Lcom/twitter/model/core/e;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1
.end method
