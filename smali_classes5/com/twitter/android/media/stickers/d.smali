.class public final synthetic Lcom/twitter/android/media/stickers/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/twitter/util/functional/s0;


# direct methods
.method public synthetic constructor <init>(JLcom/twitter/android/media/stickers/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/android/media/stickers/d;->a:J

    iput-object p3, p0, Lcom/twitter/android/media/stickers/d;->b:Lcom/twitter/util/functional/s0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/model/media/sticker/g;

    iget-object v0, p1, Lcom/twitter/model/media/sticker/g;->i:Lcom/twitter/model/media/sticker/j;

    iget-wide v1, v0, Lcom/twitter/model/media/sticker/j;->a:J

    iget-wide v3, p0, Lcom/twitter/android/media/stickers/d;->a:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_0

    iget-wide v0, v0, Lcom/twitter/model/media/sticker/j;->b:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/stickers/d;->b:Lcom/twitter/util/functional/s0;

    iget-object v1, p1, Lcom/twitter/model/media/sticker/g;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/twitter/model/media/sticker/g;

    iget-wide v3, p1, Lcom/twitter/model/media/sticker/g;->a:J

    iget-wide v5, p1, Lcom/twitter/model/media/sticker/g;->b:J

    iget-object v8, p1, Lcom/twitter/model/media/sticker/g;->e:Ljava/lang/String;

    iget-object v9, p1, Lcom/twitter/model/media/sticker/g;->d:Lcom/twitter/model/media/sticker/c;

    iget v10, p1, Lcom/twitter/model/media/sticker/g;->c:I

    iget-boolean v11, p1, Lcom/twitter/model/media/sticker/g;->g:Z

    iget-object v12, p1, Lcom/twitter/model/media/sticker/g;->h:Ljava/lang/String;

    iget-object v13, p1, Lcom/twitter/model/media/sticker/g;->i:Lcom/twitter/model/media/sticker/j;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/twitter/model/media/sticker/g;-><init>(JJLjava/util/List;Ljava/lang/String;Lcom/twitter/model/media/sticker/c;IZLjava/lang/String;Lcom/twitter/model/media/sticker/j;)V

    move-object p1, v0

    :goto_2
    return-object p1
.end method
