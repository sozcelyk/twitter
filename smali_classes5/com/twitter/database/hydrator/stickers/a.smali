.class public final Lcom/twitter/database/hydrator/stickers/a;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/media/sticker/a;",
        "Lcom/twitter/database/schema/stickers/d$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    check-cast p1, Lcom/twitter/model/media/sticker/a;

    check-cast p2, Lcom/twitter/database/schema/stickers/d$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-interface {p2, v0, v1}, Lcom/twitter/database/model/p$c;->G(J)Lcom/twitter/database/model/p$c;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/schema/stickers/d$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/stickers/d$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/m2$a;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->l:Lcom/twitter/model/media/sticker/j;

    iget-wide v1, v0, Lcom/twitter/model/media/sticker/j;->a:J

    invoke-virtual {p2, v1, v2}, Lcom/twitter/database/generated/m2$a;->T0(J)Lcom/twitter/database/generated/m2$a;

    iget-wide v0, v0, Lcom/twitter/model/media/sticker/j;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->R0(J)Lcom/twitter/database/generated/m2$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/a;->m:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->S0(J)Lcom/twitter/database/generated/m2$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/a;->f:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->P0(J)Lcom/twitter/database/generated/m2$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/a;->a:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->M0(J)Lcom/twitter/database/generated/m2$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/a;->j:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->U0(J)Lcom/twitter/database/generated/m2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/m2$a;->N0(J)Lcom/twitter/database/generated/m2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/m2$a;->O0(Ljava/lang/String;)Lcom/twitter/database/generated/m2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/m2$a;->Q0(Ljava/lang/String;)Lcom/twitter/database/generated/m2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/m2$a;->X0(Ljava/lang/String;)Lcom/twitter/database/generated/m2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/a;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/m2$a;->V0(Ljava/lang/String;)Lcom/twitter/database/generated/m2$a;

    iget-object p1, p1, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/m2$a;->Y0(Lcom/twitter/model/media/sticker/f;)Lcom/twitter/database/generated/m2$a;

    return-object p2
.end method
