.class public final Lcom/twitter/database/hydrator/status/a;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/core/d;",
        "Lcom/twitter/database/schema/core/p$a;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lcom/twitter/model/core/d;Lcom/twitter/database/schema/core/p$a;)V
    .locals 6
    .param p0    # Lcom/twitter/model/core/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/database/schema/core/p$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/twitter/database/schema/core/p$a;->z(J)Lcom/twitter/database/generated/w0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v1}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/w0$a;->O0(J)Lcom/twitter/database/generated/w0$a;

    iget-wide v1, p0, Lcom/twitter/model/core/d;->m:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/w0$a;->S0(J)Lcom/twitter/database/generated/w0$a;

    iget-wide v1, p0, Lcom/twitter/model/core/d;->o:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/w0$a;->o1(J)Lcom/twitter/database/generated/w0$a;

    iget-wide v1, p0, Lcom/twitter/model/core/d;->n:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/w0$a;->Z0(J)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->n1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-boolean v1, p0, Lcom/twitter/model/core/d;->a:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->u0(Z)Lcom/twitter/database/generated/w0$a;

    iget-boolean v1, p0, Lcom/twitter/model/core/d;->c:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->L0(Z)Lcom/twitter/database/generated/w0$a;

    iget v1, p0, Lcom/twitter/model/core/d;->d:I

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->k0(I)Lcom/twitter/database/generated/w0$a;

    iget v1, p0, Lcom/twitter/model/core/d;->b:I

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->z0(I)Lcom/twitter/database/generated/w0$a;

    iget v1, p0, Lcom/twitter/model/core/d;->f:I

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->b0(I)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->Q(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->l:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->m1(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/w0$a;

    iget v1, p0, Lcom/twitter/model/core/d;->q:I

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->V0(I)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->c1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->q1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-wide v1, p0, Lcom/twitter/model/core/d;->V2:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/w0$a;->l1(J)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->I3:Lcom/twitter/model/core/entity/m1;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->k1(Lcom/twitter/model/core/entity/m1;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->y:Lcom/twitter/model/core/entity/geo/d;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->g1(Lcom/twitter/model/core/entity/geo/d;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->Q0(Lcom/twitter/model/card/d;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->t1(Lcom/twitter/model/core/entity/unifiedcard/s;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->G3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->R0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->d4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->s1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->w(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->F(Lcom/twitter/model/core/h;)Lcom/twitter/database/generated/w0$a;

    iget-boolean v1, p0, Lcom/twitter/model/core/d;->Z:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->Y0(Z)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->v1(Lcom/twitter/model/voice/a;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->y1:Lcom/twitter/model/birdwatch/a;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->P0(Lcom/twitter/model/birdwatch/a;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->p1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->U0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->L3:Lcom/twitter/model/communities/o0;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->N0(Lcom/twitter/model/communities/o0;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->M3:Lcom/twitter/model/communities/k0;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->K(Lcom/twitter/model/communities/k0;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->O3:Lcom/twitter/model/core/entity/g1;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->j1(Lcom/twitter/model/core/entity/g1;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->N3:Lcom/twitter/model/core/entity/k1;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->u1(Lcom/twitter/model/core/entity/k1;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->m0(Lcom/twitter/model/edit/a;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->i1(Lcom/twitter/model/edit/c;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->d1(Lcom/twitter/model/limitedactions/f;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->T0(Lcom/twitter/model/core/a0;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->y0(Lcom/twitter/model/core/p0;)Lcom/twitter/database/generated/w0$a;

    iget-boolean v1, p0, Lcom/twitter/model/core/d;->S3:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->b1(Z)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->T3:Lcom/twitter/model/notetweet/b;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->f1(Lcom/twitter/model/notetweet/b;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->U3:Lcom/twitter/model/preview/b;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->h1(Lcom/twitter/model/preview/b;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->M0(Lcom/twitter/model/article/a;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->W3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->r1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->X3:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->W0(Ljava/util/List;)Lcom/twitter/database/generated/w0$a;

    iget-boolean v1, p0, Lcom/twitter/model/core/d;->Y3:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->a1(Z)Lcom/twitter/database/generated/w0$a;

    iget-object v1, p0, Lcom/twitter/model/core/d;->Z3:Lcom/twitter/model/grok/d;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/w0$a;->X0(Lcom/twitter/model/grok/d;)Lcom/twitter/database/generated/w0$a;

    iget-wide v0, p0, Lcom/twitter/model/core/d;->J3:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-interface {p1, v0, v1}, Lcom/twitter/database/schema/core/p$a;->c0(J)Lcom/twitter/database/generated/w0$a;

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/twitter/database/schema/core/p$a;->o(Lcom/twitter/model/communities/b;)Lcom/twitter/database/generated/w0$a;

    :cond_1
    iget-object v0, p0, Lcom/twitter/model/core/d;->x:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/twitter/model/core/entity/geo/b;->a:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/twitter/database/schema/core/p$a;->a0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    move-result-object v1

    iget-wide v4, v0, Lcom/twitter/model/core/entity/geo/b;->b:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/database/generated/w0$a;->e1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;

    :cond_2
    iget-wide v0, p0, Lcom/twitter/model/core/d;->Y:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    invoke-interface {p1, v0, v1}, Lcom/twitter/database/schema/core/p$a;->n0(J)Lcom/twitter/database/generated/w0$a;

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/model/core/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/twitter/model/core/d;->E3:J

    invoke-interface {p1, v0, v1}, Lcom/twitter/database/schema/core/p$a;->b(J)Lcom/twitter/database/generated/w0$a;

    :cond_4
    iget-object v0, p0, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    invoke-interface {p1, v0}, Lcom/twitter/database/schema/core/p$a;->g(Lcom/twitter/model/core/entity/v1;)Lcom/twitter/database/generated/w0$a;

    iget v0, p0, Lcom/twitter/model/core/d;->e:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_5

    invoke-interface {p1, v0}, Lcom/twitter/database/schema/core/p$a;->T(I)Lcom/twitter/database/generated/w0$a;

    :cond_5
    iget v0, p0, Lcom/twitter/model/core/d;->j:I

    if-le v0, v1, :cond_6

    iget-boolean p0, p0, Lcom/twitter/model/core/d;->i:Z

    invoke-interface {p1, p0}, Lcom/twitter/database/schema/core/p$a;->x0(Z)Lcom/twitter/database/generated/w0$a;

    invoke-interface {p1, v0}, Lcom/twitter/database/schema/core/p$a;->v(I)Lcom/twitter/database/generated/w0$a;

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/core/d;

    check-cast p2, Lcom/twitter/database/schema/core/p$a;

    invoke-static {p1, p2}, Lcom/twitter/database/hydrator/status/a;->b(Lcom/twitter/model/core/d;Lcom/twitter/database/schema/core/p$a;)V

    return-object p2
.end method
