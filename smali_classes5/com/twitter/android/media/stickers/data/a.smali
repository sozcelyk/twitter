.class public final Lcom/twitter/android/media/stickers/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "Lcom/twitter/model/media/sticker/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/media/stickers/data/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/media/stickers/data/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/media/stickers/data/a;->a:Lcom/twitter/android/media/stickers/data/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/model/media/sticker/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/sticker/b;

    iget-object v0, p0, Lcom/twitter/android/media/stickers/data/a;->a:Lcom/twitter/android/media/stickers/data/e;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/sticker/b;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, v0, Lcom/twitter/android/media/stickers/data/e;->i:Lcom/twitter/model/media/sticker/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/media/stickers/data/e;->h:Z

    iget-object v1, v0, Lcom/twitter/android/media/stickers/data/e;->f:Lcom/twitter/android/media/stickers/data/e$c;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v1, p1}, Lcom/twitter/android/media/imageeditor/m;->e(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/media/stickers/data/e;->g:Lcom/twitter/android/media/stickers/data/e$b;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/media/stickers/data/g;

    iget v2, v0, Lcom/twitter/android/media/stickers/data/e;->b:I

    invoke-direct {v1, v2}, Lcom/twitter/android/media/stickers/data/g;-><init>(I)V

    new-instance v2, Lcom/twitter/android/media/stickers/data/d;

    invoke-direct {v2, v0, p1}, Lcom/twitter/android/media/stickers/data/d;-><init>(Lcom/twitter/android/media/stickers/data/e;Lcom/twitter/async/http/f;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p1, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/media/stickers/data/f;

    iget v2, v0, Lcom/twitter/android/media/stickers/data/e;->b:I

    invoke-direct {v1, v2}, Lcom/twitter/android/media/stickers/data/f;-><init>(I)V

    new-instance v2, Lcom/twitter/android/media/stickers/data/c;

    invoke-direct {v2, v0, p1}, Lcom/twitter/android/media/stickers/data/c;-><init>(Lcom/twitter/android/media/stickers/data/e;Lcom/twitter/async/http/f;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p1, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_0
    return-void
.end method
