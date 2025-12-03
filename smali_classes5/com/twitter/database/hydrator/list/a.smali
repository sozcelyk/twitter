.class public final Lcom/twitter/database/hydrator/list/a;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/core/j0;",
        "Lcom/twitter/database/schema/core/i$a;",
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

    check-cast p1, Lcom/twitter/model/core/j0;

    check-cast p2, Lcom/twitter/database/schema/core/i$a;

    invoke-virtual {p1}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/core/i$a;->i(Ljava/lang/String;)Lcom/twitter/database/generated/p0$a;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/p0$a;->R0(Ljava/lang/String;)Lcom/twitter/database/generated/p0$a;

    iget-object v0, p1, Lcom/twitter/model/core/j0;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/p0$a;->P0(Ljava/lang/String;)Lcom/twitter/database/generated/p0$a;

    iget-object v0, p1, Lcom/twitter/model/core/j0;->m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/p0$a;->Q0(Ljava/lang/String;)Lcom/twitter/database/generated/p0$a;

    iget-wide v0, p1, Lcom/twitter/model/core/j0;->i:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/p0$a;->O0(J)Lcom/twitter/database/generated/p0$a;

    invoke-virtual {p1}, Lcom/twitter/model/core/j0;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/p0$a;->M0(J)Lcom/twitter/database/generated/p0$a;

    new-instance v0, Lcom/twitter/list/model/b$a;

    invoke-direct {v0, p1}, Lcom/twitter/list/model/b$a;-><init>(Lcom/twitter/model/core/j0;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/list/model/b;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/p0$a;->A0(Lcom/twitter/list/model/b;)Lcom/twitter/database/generated/p0$a;

    iget-object p1, p1, Lcom/twitter/model/core/j0;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/p0$a;->N0(Z)Lcom/twitter/database/generated/p0$a;

    :cond_0
    return-object p2
.end method
