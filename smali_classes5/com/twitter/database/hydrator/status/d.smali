.class public final Lcom/twitter/database/hydrator/status/d;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/core/r;",
        "Lcom/twitter/database/schema/core/n$a;",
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

    check-cast p1, Lcom/twitter/model/core/r;

    check-cast p2, Lcom/twitter/database/schema/core/n$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->d:J

    invoke-interface {p2, v0, v1}, Lcom/twitter/database/schema/core/n$a;->e(J)Lcom/twitter/database/generated/u0$a;

    move-result-object p2

    iget v0, p1, Lcom/twitter/model/core/r;->b:I

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u0$a;->S0(I)Lcom/twitter/database/generated/u0$a;

    iget v0, p1, Lcom/twitter/model/core/r;->a:I

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u0$a;->R0(I)Lcom/twitter/database/generated/u0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->e:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u0$a;->Q0(J)Lcom/twitter/database/generated/u0$a;

    iget-boolean v0, p1, Lcom/twitter/model/core/r;->h:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/u0$a;->E0(Z)Lcom/twitter/database/generated/u0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->f:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u0$a;->P0(J)Lcom/twitter/database/generated/u0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->i:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u0$a;->T0(J)Lcom/twitter/database/generated/u0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->g:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u0$a;->N0(J)Lcom/twitter/database/generated/u0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/r;->c:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/u0$a;->O0(J)Lcom/twitter/database/generated/u0$a;

    iget-object p1, p1, Lcom/twitter/model/core/r;->j:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/u0$a;->M0(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/database/generated/u0$a;

    return-object p2
.end method
