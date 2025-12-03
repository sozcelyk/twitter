.class public final Lcom/twitter/search/database/e;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/search/b;",
        "Lcom/twitter/search/database/d$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    check-cast p1, Lcom/twitter/model/search/b;

    check-cast p2, Lcom/twitter/search/database/d$a;

    iget v0, p1, Lcom/twitter/model/search/b;->a:I

    invoke-interface {p2, v0}, Lcom/twitter/search/database/d$a;->setType(I)Lcom/twitter/database/generated/u3$a;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/model/search/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->P0(Ljava/lang/String;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->S0(Ljava/lang/String;)Lcom/twitter/database/generated/u3$a;

    iget-wide v0, p1, Lcom/twitter/model/search/b;->d:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u3$a;->T0(J)Lcom/twitter/database/generated/u3$a;

    iget-wide v0, p1, Lcom/twitter/model/search/b;->e:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u3$a;->W0(J)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->f:Ljava/lang/Float;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->M0(Ljava/lang/Float;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->g:Ljava/lang/Float;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->O0(Ljava/lang/Float;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->h:Ljava/lang/Float;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->U0(Ljava/lang/Float;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->N0(Ljava/lang/String;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->j:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->R0(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/database/generated/u3$a;

    iget v0, p1, Lcom/twitter/model/search/b;->k:I

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->Q0(I)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->l:Lcom/twitter/model/search/suggestion/m;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->Y0(Lcom/twitter/model/search/suggestion/m;)Lcom/twitter/database/generated/u3$a;

    iget-object v0, p1, Lcom/twitter/model/search/b;->m:Lcom/twitter/model/search/suggestion/l;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u3$a;->X0(Lcom/twitter/model/search/suggestion/l;)Lcom/twitter/database/generated/u3$a;

    iget-wide v0, p1, Lcom/twitter/model/search/b;->n:D

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u3$a;->V0(D)Lcom/twitter/database/generated/u3$a;

    return-object p2
.end method
