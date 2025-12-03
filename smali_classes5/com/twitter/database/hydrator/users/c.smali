.class public final Lcom/twitter/database/hydrator/users/c;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/core/n0;",
        "Lcom/twitter/database/schema/core/t$a;",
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

    check-cast p1, Lcom/twitter/model/core/n0;

    check-cast p2, Lcom/twitter/database/schema/core/t$a;

    iget v0, p1, Lcom/twitter/model/core/n0;->a:I

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/t$a;->setType(I)Lcom/twitter/database/generated/b1$a;

    move-result-object p2

    iget v0, p1, Lcom/twitter/model/core/n0;->b:I

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/b1$a;->C(I)Lcom/twitter/database/generated/b1$a;

    iget-wide v0, p1, Lcom/twitter/model/core/n0;->c:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/b1$a;->O0(J)Lcom/twitter/database/generated/b1$a;

    iget-wide v0, p1, Lcom/twitter/model/core/n0;->d:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/b1$a;->M0(J)Lcom/twitter/database/generated/b1$a;

    iget-wide v0, p1, Lcom/twitter/model/core/n0;->e:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/b1$a;->P0(J)Lcom/twitter/database/generated/b1$a;

    iget-boolean v0, p1, Lcom/twitter/model/core/n0;->f:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/b1$a;->j(Z)Lcom/twitter/database/generated/b1$a;

    iget-object p1, p1, Lcom/twitter/model/core/n0;->g:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/b1$a;->N0(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/database/generated/b1$a;

    return-object p2
.end method
