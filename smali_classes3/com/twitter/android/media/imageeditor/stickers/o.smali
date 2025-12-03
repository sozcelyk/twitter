.class public final Lcom/twitter/android/media/imageeditor/stickers/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/imageeditor/stickers/o$b;,
        Lcom/twitter/android/media/imageeditor/stickers/o$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/media/sticker/a;Lcom/twitter/android/media/imageeditor/stickers/o$b;)V
    .locals 3
    .param p0    # Lcom/twitter/model/media/sticker/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/android/media/imageeditor/stickers/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/twitter/android/media/imageeditor/stickers/o$b;->d:Lcom/twitter/media/ui/image/MediaImageView;

    instance-of v1, v0, Lcom/twitter/android/media/stickers/a;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/android/media/stickers/a;

    invoke-virtual {v0, p0}, Lcom/twitter/android/media/stickers/a;->setSticker(Lcom/twitter/model/media/sticker/a;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget-object v1, v0, Lcom/twitter/model/media/sticker/f;->b:Lcom/twitter/model/media/sticker/c;

    iget-object v1, v1, Lcom/twitter/model/media/sticker/c;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    const-string v2, "stickers"

    iput-object v2, v1, Lcom/twitter/media/request/a$a;->v:Ljava/lang/String;

    new-instance v2, Lcom/twitter/media/util/v0;

    invoke-direct {v2, v0}, Lcom/twitter/media/util/v0;-><init>(Lcom/twitter/model/media/sticker/f;)V

    iput-object v2, v1, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    const/4 v0, 0x0

    iget-object v2, p1, Lcom/twitter/android/media/imageeditor/stickers/o$b;->d:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/c;

    invoke-direct {v0, p1, p0}, Lcom/google/android/exoplayer2/trackselection/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/twitter/media/ui/image/j;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    return-void
.end method
