.class public final Lcom/twitter/database/hydrator/status/b;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/core/m$a;",
        "Lcom/twitter/model/core/d;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;Lcom/twitter/database/schema/core/m$a;)Lcom/twitter/model/core/d$b;
    .locals 4
    .param p0    # Lcom/twitter/database/schema/core/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/database/schema/core/w$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/cards/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/schema/core/m$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/d$b;

    invoke-direct {v0}, Lcom/twitter/model/core/d$b;-><init>()V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->M()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->b:J

    new-instance v1, Lcom/twitter/model/core/w$a;

    invoke-direct {v1}, Lcom/twitter/model/core/w$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/model/core/w$a;->t(J)V

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$d;->Q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$d;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->F()I

    move-result v2

    iput v2, v1, Lcom/twitter/model/core/w$a;->d:I

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->W1()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->u2()Lcom/twitter/model/core/entity/strato/d;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/w$a;->f:Lcom/twitter/model/core/entity/strato/d;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v2

    iput v2, v1, Lcom/twitter/model/core/w$a;->j:I

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->a2()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/model/core/w$a;->k:J

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->Q2()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/core/w$a;->g:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->getVerifiedType()Lcom/twitter/model/core/entity/t1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/w$a;->u(Lcom/twitter/model/core/entity/t1;)V

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->getProfileImageShape()Lcom/twitter/model/core/entity/o0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/w$a;->q(Lcom/twitter/model/core/entity/o0;)V

    invoke-interface {p1}, Lcom/twitter/database/schema/core/w$c;->p2()Lcom/twitter/model/core/entity/i0;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/model/core/w$a;->l:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/w;

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->c:Lcom/twitter/model/core/w;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->t()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->d:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->e2()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->e:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->m2()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->f:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->n2()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->g:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->e3()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->h:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->o3()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->i:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/model/core/d$b;->v(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->u3()I

    move-result p1

    iput p1, v0, Lcom/twitter/model/core/d$b;->k:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/model/core/d$b;->t(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->m:Lcom/twitter/model/core/p0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/model/core/d$b;->u(I)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->o:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->c0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->p:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->F()I

    move-result p1

    iput p1, v0, Lcom/twitter/model/core/d$b;->q:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->z0()Lcom/twitter/model/core/entity/geo/d;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/geo/d;->g:Lcom/twitter/model/core/entity/geo/b;

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->r:Lcom/twitter/model/core/entity/geo/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->z0()Lcom/twitter/model/core/entity/geo/d;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->s:Lcom/twitter/model/core/entity/geo/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->H0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->x:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->x1()Lcom/twitter/model/core/entity/m1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->x2:Lcom/twitter/model/core/entity/m1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->B0()Lcom/twitter/model/card/d;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->y:Lcom/twitter/model/card/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->K2()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->H:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->M:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->k()Lcom/twitter/model/core/entity/e1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->b2()Lcom/twitter/model/core/entity/e1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->X:Lcom/twitter/model/core/entity/e1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->getSelfThreadId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->Y:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->N()Lcom/twitter/model/core/entity/v1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->L:Lcom/twitter/model/core/entity/v1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->X1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->Z:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->K()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->y1:Z

    invoke-interface {p2}, Lcom/twitter/database/schema/cards/a$a;->m()[B

    move-result-object p1

    sget-object p2, Lcom/twitter/model/card/e;->c:Lcom/twitter/model/card/e$a;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/card/e;

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->V1:Lcom/twitter/model/card/e;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->a3()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->X1:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->n3()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->y2:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O()Lcom/twitter/model/core/h;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->H2:Lcom/twitter/model/core/h;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->A1()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->V2:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->g2()Lcom/twitter/model/voice/a;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->E3:Lcom/twitter/model/voice/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->q3()Lcom/twitter/model/birdwatch/a;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->F3:Lcom/twitter/model/birdwatch/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->v1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->G3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->i1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->I3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->h1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->J3:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->p0()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/twitter/model/core/d$b;->K3:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O2()Lcom/twitter/model/communities/b;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->L3:Lcom/twitter/model/communities/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->y0()Lcom/twitter/model/communities/k0;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->N3:Lcom/twitter/model/communities/k0;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->r3()Lcom/twitter/model/core/entity/k1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->O3:Lcom/twitter/model/core/entity/k1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->d1()Lcom/twitter/model/core/entity/g1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->P3:Lcom/twitter/model/core/entity/g1;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->N1()Lcom/twitter/model/edit/a;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->Q3:Lcom/twitter/model/edit/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->O0()Lcom/twitter/model/edit/c;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->R3:Lcom/twitter/model/edit/c;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->W0()Lcom/twitter/model/limitedactions/f;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->S3:Lcom/twitter/model/limitedactions/f;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/twitter/database/schema/core/l$a;->I2()J

    move-result-wide p1

    invoke-interface {p3}, Lcom/twitter/database/schema/core/m$a;->getStatus()Lcom/twitter/database/generated/t0$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/database/generated/t0$a$a;->M()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-interface {p3}, Lcom/twitter/database/schema/core/l$a;->j()J

    move-result-wide p1

    invoke-interface {p3}, Lcom/twitter/database/schema/core/m$a;->getStatus()Lcom/twitter/database/generated/t0$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/database/generated/t0$a$a;->J()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/model/core/o$a;

    invoke-direct {p1}, Lcom/twitter/model/core/o$a;-><init>()V

    invoke-interface {p3}, Lcom/twitter/database/schema/core/l$a;->I2()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/twitter/model/core/o$a;->a:J

    invoke-interface {p3}, Lcom/twitter/database/schema/core/l$a;->j()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/twitter/model/core/o$a;->b:J

    invoke-interface {p3}, Lcom/twitter/database/schema/core/m$a;->b0()Lcom/twitter/database/generated/t0$a$d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/database/generated/t0$a$d;->Q()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/twitter/model/core/o$a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/generated/t0$a$d;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/twitter/model/core/o$a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/generated/t0$a$d;->getFriendship()I

    move-result p3

    iput p3, p1, Lcom/twitter/model/core/o$a;->f:I

    invoke-virtual {p2}, Lcom/twitter/database/generated/t0$a$d;->W1()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/core/o$a;->e:Ljava/lang/String;

    :goto_1
    iput-object p1, v0, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->F2()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->V3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->S2()Lcom/twitter/model/notetweet/b;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->W3:Lcom/twitter/model/notetweet/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->E1()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/core/d$b;->X3:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->i3()I

    move-result p1

    iput p1, v0, Lcom/twitter/model/core/d$b;->Y3:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->p1()Lcom/twitter/model/preview/b;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->Z3:Lcom/twitter/model/preview/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->U0()Lcom/twitter/model/article/a;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->a4:Lcom/twitter/model/article/a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->b4:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->g3()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->c4:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/o$a;->k2()Z

    move-result p0

    iput-boolean p0, v0, Lcom/twitter/model/core/d$b;->d4:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/d;

    return-object v0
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

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->m()Lcom/twitter/database/generated/t0$a$b;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/twitter/database/hydrator/status/b;->d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;Lcom/twitter/database/schema/core/m$a;)Lcom/twitter/model/core/d$b;

    move-result-object v0

    iget-wide v1, v0, Lcom/twitter/model/core/d$b;->x:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->getStatus()Lcom/twitter/database/generated/t0$a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/database/generated/t0$a$a;->H0()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->r1()Lcom/twitter/database/generated/t0$a$e;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->C2()Lcom/twitter/database/generated/t0$a$h;

    move-result-object v2

    invoke-interface {p1}, Lcom/twitter/database/schema/core/m$a;->k1()Lcom/twitter/database/generated/t0$a$g;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/twitter/database/hydrator/status/b;->d(Lcom/twitter/database/schema/core/o$a;Lcom/twitter/database/schema/core/w$c;Lcom/twitter/database/schema/cards/a$a;Lcom/twitter/database/schema/core/m$a;)Lcom/twitter/model/core/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/d;

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->U3:Lcom/twitter/model/core/d;

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/d;

    return-object p1
.end method
