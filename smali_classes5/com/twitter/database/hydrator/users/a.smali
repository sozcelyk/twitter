.class public final Lcom/twitter/database/hydrator/users/a;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/hydrator/users/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/database/schema/core/x$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/database/hydrator/users/a$a;

    invoke-direct {v0}, Lcom/twitter/database/hydrator/users/a$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/twitter/database/hydrator/users/a;-><init>(Lcom/twitter/database/hydrator/users/a$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/hydrator/users/a$a;)V
    .locals 1
    .param p1    # Lcom/twitter/database/hydrator/users/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/twitter/database/hydrator/b;-><init>()V

    .line 3
    iget-boolean v0, p1, Lcom/twitter/database/hydrator/users/a$a;->a:Z

    iput-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->a:Z

    .line 4
    iget-boolean v0, p1, Lcom/twitter/database/hydrator/users/a$a;->b:Z

    iput-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->b:Z

    .line 5
    iget-boolean v0, p1, Lcom/twitter/database/hydrator/users/a$a;->c:Z

    iput-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->c:Z

    .line 6
    iget-boolean v0, p1, Lcom/twitter/database/hydrator/users/a$a;->d:Z

    iput-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->d:Z

    .line 7
    iget-boolean v0, p1, Lcom/twitter/database/hydrator/users/a$a;->e:Z

    iput-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->e:Z

    .line 8
    iget p1, p1, Lcom/twitter/database/hydrator/users/a$a;->f:I

    iput p1, p0, Lcom/twitter/database/hydrator/users/a;->f:I

    return-void
.end method

.method public static c(Lcom/twitter/model/core/entity/h1;)I
    .locals 5
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/model/core/entity/h1;->y2:I

    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->l:Z

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->n:Z

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x4

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->O3:Z

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x8

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->M:Z

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x10

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->r:Z

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x200

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->x2:Z

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x20

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/h1;->E3:Z

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x400

    :cond_8
    iget-object p0, p0, Lcom/twitter/model/core/entity/h1;->G3:Ljava/util/List;

    invoke-static {p0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lcom/twitter/model/core/entity/revenue/a;->a:Lcom/twitter/util/collection/a;

    invoke-static {p0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/ad/b;

    sget-object v3, Lcom/twitter/model/core/entity/revenue/a;->a:Lcom/twitter/util/collection/a;

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a;->containsValue(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v3, v3, Lcom/twitter/util/collection/a;->b:Ljava/util/HashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_0

    :cond_b
    :goto_1
    or-int/2addr v0, v2

    :cond_c
    return v0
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

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    check-cast p2, Lcom/twitter/database/schema/core/x$a;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/database/hydrator/users/a;->b(Lcom/twitter/model/core/entity/h1;Lcom/twitter/database/schema/core/x$a;)V

    return-object p2
.end method

.method public final b(Lcom/twitter/model/core/entity/h1;Lcom/twitter/database/schema/core/x$a;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/core/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lcom/twitter/database/hydrator/users/a;->c(Lcom/twitter/model/core/entity/h1;)I

    move-result v0

    sget v1, Lcom/twitter/model/core/entity/revenue/a;->b:I

    iget v2, p0, Lcom/twitter/database/hydrator/users/a;->f:I

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    or-int/2addr v0, v2

    :cond_1
    :try_start_0
    const-class v1, Lcom/twitter/model/core/entity/h1;

    const-string v2, "e4"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-interface {p2, v2, v3}, Lcom/twitter/database/schema/core/x$a;->c(J)Lcom/twitter/database/generated/f1$a;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/twitter/database/generated/f1$a;->T0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    invoke-virtual {v2, v1}, Lcom/twitter/database/generated/f1$a;->P0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/twitter/database/generated/f1$a;->O0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v1}, Lcom/twitter/database/generated/f1$a;->R0(Lcom/twitter/util/collection/l0;)Lcom/twitter/database/generated/f1$a;

    invoke-virtual {v2, v0}, Lcom/twitter/database/generated/f1$a;->M0(I)Lcom/twitter/database/generated/f1$a;

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/twitter/database/generated/f1$a;->N0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/database/generated/f1$a;->S0(J)Lcom/twitter/database/generated/f1$a;

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v2, v0}, Lcom/twitter/database/generated/f1$a;->U0(Lcom/twitter/model/core/entity/t1;)Lcom/twitter/database/generated/f1$a;

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->d:Lcom/twitter/model/core/entity/o0;

    invoke-virtual {v2, v0}, Lcom/twitter/database/generated/f1$a;->Q0(Lcom/twitter/model/core/entity/o0;)Lcom/twitter/database/generated/f1$a;

    iget-boolean v0, p0, Lcom/twitter/database/hydrator/users/a;->b:Z

    iget-wide v1, p1, Lcom/twitter/model/core/entity/h1;->V2:J

    if-nez v0, :cond_3

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->Y(J)Lcom/twitter/database/generated/f1$a;

    :cond_4
    if-nez v0, :cond_5

    iget-boolean v1, p0, Lcom/twitter/database/hydrator/users/a;->c:Z

    if-eqz v1, :cond_6

    :cond_5
    iget v1, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->W(I)Lcom/twitter/database/generated/f1$a;

    iget-wide v1, p1, Lcom/twitter/model/core/entity/h1;->P3:J

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->A(J)Lcom/twitter/database/generated/f1$a;

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/database/hydrator/users/a;->a:Z

    if-nez v1, :cond_d

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->e0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->g:I

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->E(I)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->h:I

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->B0(I)Lcom/twitter/database/generated/f1$a;

    iget-wide v1, p1, Lcom/twitter/model/core/entity/h1;->g4:J

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->v0(J)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->f4:I

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->L(J)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->x:I

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->g0(J)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->y:I

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->F0(J)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->H:I

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->J(J)Lcom/twitter/database/generated/f1$a;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->hashCode()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->t(I)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->X:I

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->G0(J)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->H2:Lcom/twitter/model/core/entity/ad/c;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/ad/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->J0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->F3:Lcom/twitter/model/core/entity/d1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/d1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->r(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->L:I

    if-nez v0, :cond_7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    :cond_7
    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, Lcom/twitter/database/schema/core/x$a;->S(J)Lcom/twitter/database/generated/f1$a;

    :cond_8
    if-nez v0, :cond_9

    iget-boolean v1, p0, Lcom/twitter/database/hydrator/users/a;->d:Z

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->f0(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/f1$a;

    :cond_a
    if-nez v0, :cond_b

    iget-boolean v1, p0, Lcom/twitter/database/hydrator/users/a;->e:Z

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->j0(Ljava/lang/String;)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->C0(Lcom/twitter/model/core/entity/f1;)Lcom/twitter/database/generated/f1$a;

    :cond_c
    iget v1, p1, Lcom/twitter/model/core/entity/h1;->H3:I

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->K0(I)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->K3:Lcom/twitter/model/core/entity/v1;

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->g(Lcom/twitter/model/core/entity/v1;)Lcom/twitter/database/generated/f1$a;

    :cond_d
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->p0(Z)Lcom/twitter/database/generated/f1$a;

    :cond_e
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->N3:Lcom/twitter/model/core/entity/c1;

    if-eqz v1, :cond_f

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->h0(Lcom/twitter/model/core/entity/c1;)Lcom/twitter/database/generated/f1$a;

    :cond_f
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->V(Z)Lcom/twitter/database/generated/f1$a;

    :cond_10
    iget-boolean v1, p1, Lcom/twitter/model/core/entity/h1;->M3:Z

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->x(Z)Lcom/twitter/database/generated/f1$a;

    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->Q3:Lcom/twitter/model/core/entity/j0;

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->y(Lcom/twitter/model/core/entity/j0;)Lcom/twitter/database/generated/f1$a;

    :cond_12
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->l(Z)Lcom/twitter/database/generated/f1$a;

    :cond_13
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->T3:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->l0(I)Lcom/twitter/database/generated/f1$a;

    :cond_14
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->Y3:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->N(Ljava/lang/Boolean;)Lcom/twitter/database/generated/f1$a;

    :cond_15
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->a4:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->p(Ljava/lang/Boolean;)Lcom/twitter/database/generated/f1$a;

    :cond_16
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    if-nez v1, :cond_17

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->B(Lcom/twitter/model/core/entity/strato/d;)Lcom/twitter/database/generated/f1$a;

    :cond_18
    iget-object v1, p1, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    if-nez v1, :cond_19

    if-eqz v0, :cond_1a

    :cond_19
    invoke-interface {p2, v1}, Lcom/twitter/database/schema/core/x$a;->X(Lcom/twitter/model/core/entity/i;)Lcom/twitter/database/generated/f1$a;

    :cond_1a
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->b4:Lcom/twitter/model/core/entity/HighlightsInfo;

    if-eqz v0, :cond_1b

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/x$a;->i0(Lcom/twitter/model/core/entity/HighlightsInfo;)Lcom/twitter/database/generated/f1$a;

    :cond_1b
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->c4:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/x$a;->q0(I)Lcom/twitter/database/generated/f1$a;

    :cond_1c
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->d4:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/x$a;->Z(I)Lcom/twitter/database/generated/f1$a;

    :cond_1d
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    if-eqz v0, :cond_1e

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/x$a;->P(Lcom/twitter/model/core/entity/i0;)Lcom/twitter/database/generated/f1$a;

    :cond_1e
    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-eqz p1, :cond_1f

    invoke-interface {p2, p1}, Lcom/twitter/database/schema/core/x$a;->d0(Lcom/twitter/model/core/entity/t;)Lcom/twitter/database/generated/f1$a;

    :cond_1f
    return-void
.end method
