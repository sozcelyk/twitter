.class public final Lcom/twitter/database/hydrator/stickers/b;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/media/sticker/g;",
        "Lcom/twitter/database/schema/stickers/f$a;",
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

    check-cast p1, Lcom/twitter/model/media/sticker/g;

    check-cast p2, Lcom/twitter/database/schema/stickers/f$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/g;->a:J

    invoke-interface {p2, v0, v1}, Lcom/twitter/database/schema/stickers/f$a;->f(J)Lcom/twitter/database/generated/o2$a;

    move-result-object p2

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/g;->b:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/o2$a;->M0(J)Lcom/twitter/database/generated/o2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/g;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/o2$a;->Q0(Ljava/lang/String;)Lcom/twitter/database/generated/o2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/g;->d:Lcom/twitter/model/media/sticker/c;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/o2$a;->O0(Lcom/twitter/model/media/sticker/c;)Lcom/twitter/database/generated/o2$a;

    iget-boolean v0, p1, Lcom/twitter/model/media/sticker/g;->g:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/o2$a;->P0(Z)Lcom/twitter/database/generated/o2$a;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/g;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/o2$a;->R0(Ljava/lang/String;)Lcom/twitter/database/generated/o2$a;

    iget-object p1, p1, Lcom/twitter/model/media/sticker/g;->i:Lcom/twitter/model/media/sticker/j;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/j;->a:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/o2$a;->S0(J)Lcom/twitter/database/generated/o2$a;

    iget-wide v0, p1, Lcom/twitter/model/media/sticker/j;->b:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/o2$a;->N0(J)Lcom/twitter/database/generated/o2$a;

    return-object p2
.end method
