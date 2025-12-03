.class public final Lcom/twitter/database/hydrator/drafts/b;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/drafts/d;",
        "Lcom/twitter/database/schema/core/e$c$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    check-cast p1, Lcom/twitter/model/drafts/d;

    check-cast p2, Lcom/twitter/database/schema/core/e$c$a;

    iget-object v0, p1, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/e$c$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/k0$a;->F(J)Lcom/twitter/database/generated/k0$a;

    iget-wide v1, p1, Lcom/twitter/model/drafts/d;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/k0$a;->f(J)Lcom/twitter/database/generated/k0$a;

    iget-wide v1, p1, Lcom/twitter/model/drafts/d;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/k0$a;->b(J)Lcom/twitter/database/generated/k0$a;

    iget v1, p1, Lcom/twitter/model/drafts/d;->c:I

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->m(I)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->e(Ljava/util/List;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->i:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->w(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->h:Lcom/twitter/model/core/entity/geo/c;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->r(Lcom/twitter/model/core/entity/geo/c;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->l:Lcom/twitter/model/card/l;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->v(Lcom/twitter/model/card/l;)Lcom/twitter/database/generated/k0$a;

    iget-boolean v1, p1, Lcom/twitter/model/drafts/d;->g:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->y(Z)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->C(Ljava/util/List;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->n:Lcom/twitter/model/timeline/m2;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->E(Lcom/twitter/model/timeline/m2;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->p(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->j:Lcom/twitter/model/core/m;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->x(Lcom/twitter/model/core/m;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->q(Ljava/util/List;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->q:Lcom/twitter/model/drafts/d$a;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->A(Lcom/twitter/model/drafts/d$a;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->r:Lcom/twitter/model/drafts/b;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->o(Lcom/twitter/model/drafts/b;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->n(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->k(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->t(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->z:Lcom/twitter/model/drafts/j;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->B(Lcom/twitter/model/drafts/j;)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/k0$a;

    iget-boolean v1, p1, Lcom/twitter/model/drafts/d;->w:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->j(Z)Lcom/twitter/database/generated/k0$a;

    iget-object v1, p1, Lcom/twitter/model/drafts/d;->y:Lcom/twitter/model/narrowcast/d;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->u(Lcom/twitter/model/narrowcast/d;)Lcom/twitter/database/generated/k0$a;

    iget-wide v1, p1, Lcom/twitter/model/drafts/d;->A:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/k0$a;->h(J)Lcom/twitter/database/generated/k0$a;

    iget-wide v1, p1, Lcom/twitter/model/drafts/d;->B:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/generated/k0$a;->g(J)Lcom/twitter/database/generated/k0$a;

    iget-boolean v1, p1, Lcom/twitter/model/drafts/d;->C:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->s(Z)Lcom/twitter/database/generated/k0$a;

    iget-boolean v1, p1, Lcom/twitter/model/drafts/d;->D:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/k0$a;->D(Z)Lcom/twitter/database/generated/k0$a;

    iget-object p1, p1, Lcom/twitter/model/drafts/d;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/twitter/database/generated/k0$a;->z(Ljava/util/ArrayList;)Lcom/twitter/database/generated/k0$a;

    return-object p2
.end method
