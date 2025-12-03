.class public final Lcom/twitter/database/hydrator/users/b;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/core/w$a;",
        "Lcom/twitter/model/core/entity/h1;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/twitter/database/schema/core/w$a;)Lcom/twitter/model/core/entity/h1;
    .locals 10
    .param p0    # Lcom/twitter/database/schema/core/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->F()I

    move-result v0

    new-instance v1, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$d;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/model/core/entity/h1$a;->a:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$d;->Q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->W1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$b;->f3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/entity/h1$a;->x(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$b;->getDescription()Lcom/twitter/model/core/entity/e1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/entity/h1$a;->w(Lcom/twitter/model/core/entity/e1;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->t0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/entity/h1$a;->D(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->u0()I

    move-result v2

    iput v2, v1, Lcom/twitter/model/core/entity/h1$a;->h:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$b;->j0()I

    move-result v2

    iput v2, v1, Lcom/twitter/model/core/entity/h1$a;->i:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->r0()Lcom/twitter/model/core/entity/f1;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/entity/h1$a;->X1:Lcom/twitter/model/core/entity/f1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->t()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/model/core/entity/h1$a;->M:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/model/core/entity/h1$a;->k:Z

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->l:Z

    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->m:Z

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->S3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->a0()Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->V3:Ljava/lang/Boolean;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->o:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->i0()Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->p:Ljava/lang/Boolean;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->w3()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->y:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->V2()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->H:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->X0()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->L:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->C1()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->x1:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->D1()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->Q:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->j3()J

    move-result-wide v5

    long-to-int v3, v5

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->X:I

    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->Y:Z

    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->s:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/model/core/entity/h1$a;->v(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->t1()Lcom/twitter/util/collection/l0;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->r:Lcom/twitter/util/collection/l0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->a1()Lcom/twitter/model/core/entity/t;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->x:Lcom/twitter/model/core/entity/t;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->Z2()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/twitter/model/core/entity/h1$a;->J3:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->s2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/twitter/model/core/entity/ad/c;->values()[Lcom/twitter/model/core/entity/ad/c;

    move-result-object v3

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->s2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/twitter/util/object/p;->u(Ljava/lang/String;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/ad/c;

    sget-object v5, Lcom/twitter/model/core/entity/ad/c;->NONE:Lcom/twitter/model/core/entity/ad/c;

    if-nez v3, :cond_7

    move-object v3, v5

    goto :goto_6

    :cond_6
    sget-object v3, Lcom/twitter/model/core/entity/ad/c;->NONE:Lcom/twitter/model/core/entity/ad/c;

    :cond_7
    :goto_6
    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->H3:Lcom/twitter/model/core/entity/ad/c;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->v0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/twitter/model/core/entity/d1;->values()[Lcom/twitter/model/core/entity/d1;

    move-result-object v3

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->v0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/twitter/util/object/p;->u(Ljava/lang/String;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/d1;

    sget-object v5, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    if-nez v3, :cond_9

    move-object v3, v5

    goto :goto_7

    :cond_8
    sget-object v3, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    :cond_9
    :goto_7
    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->L3:Lcom/twitter/model/core/entity/d1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->F()I

    move-result v3

    sget-object v5, Lcom/twitter/model/core/entity/revenue/a;->a:Lcom/twitter/util/collection/a;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    sget-object v6, Lcom/twitter/model/core/entity/revenue/a;->a:Lcom/twitter/util/collection/a;

    invoke-virtual {v6}, Lcom/twitter/util/collection/a;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v8, v3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/ad/b;

    invoke-virtual {v5, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lcom/twitter/model/core/entity/h1$a;->M3:Ljava/util/List;

    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_c

    move v3, v4

    goto :goto_9

    :cond_c
    move v3, v2

    :goto_9
    iput-boolean v3, v1, Lcom/twitter/model/core/entity/h1$a;->K3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v3

    iput v3, v1, Lcom/twitter/model/core/entity/h1$a;->V2:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->a2()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/twitter/model/core/entity/h1$a;->Z:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->z()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/twitter/model/core/entity/h1$a;->V1:J

    iput-boolean v2, v1, Lcom/twitter/model/core/entity/h1$a;->E3:Z

    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_d

    move v2, v4

    :cond_d
    iput-boolean v2, v1, Lcom/twitter/model/core/entity/h1$a;->F3:Z

    iput v0, v1, Lcom/twitter/model/core/entity/h1$a;->G3:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->d2()I

    move-result v0

    iput v0, v1, Lcom/twitter/model/core/entity/h1$a;->N3:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->N()Lcom/twitter/model/core/entity/v1;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->O3:Lcom/twitter/model/core/entity/v1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->u2()Lcom/twitter/model/core/entity/strato/d;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->P3:Lcom/twitter/model/core/entity/strato/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->L2()Z

    move-result v0

    iput-boolean v0, v1, Lcom/twitter/model/core/entity/h1$a;->Q3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->U1()Lcom/twitter/model/core/entity/c1;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->R3:Lcom/twitter/model/core/entity/c1;

    :cond_e
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/entity/h1$a;->E(Ljava/lang/Long;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$a;->t2()Lcom/twitter/model/core/entity/j0;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->U3:Lcom/twitter/model/core/entity/j0;

    :cond_f
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->Q2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->W3:Ljava/lang/Boolean;

    :cond_10
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->R2()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_11

    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->R2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->X3:Ljava/lang/Integer;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->t3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->b4:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->getVerifiedType()Lcom/twitter/model/core/entity/t1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/entity/h1$a;->F(Lcom/twitter/model/core/entity/t1;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->c2()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->d4:Ljava/lang/Boolean;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->w2()Lcom/twitter/model/core/entity/i;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->c4:Lcom/twitter/model/core/entity/i;

    :cond_13
    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->getProfileImageShape()Lcom/twitter/model/core/entity/o0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/entity/h1$a;->A(Lcom/twitter/model/core/entity/o0;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->x0()Lcom/twitter/model/core/entity/HighlightsInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/core/entity/h1$a;->e4:Lcom/twitter/model/core/entity/HighlightsInfo;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->U2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/entity/h1$a;->t(Ljava/lang/Integer;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->q1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/entity/h1$a;->q(Ljava/lang/Integer;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/w$c;->p2()Lcom/twitter/model/core/entity/i0;

    move-result-object p0

    iput-object p0, v1, Lcom/twitter/model/core/entity/h1$a;->h4:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/h1;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/database/schema/core/w$a;

    new-instance v0, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$d;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/entity/h1$a;->a:J

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1$b;->m()Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/core/w$a;

    invoke-static {p1}, Lcom/twitter/database/hydrator/users/b;->d(Lcom/twitter/database/schema/core/w$a;)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    return-object p1
.end method
