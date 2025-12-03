.class public final Lcom/twitter/android/media/stickers/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/android/media/stickers/data/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/async/http/f;

.field public final synthetic b:Lcom/twitter/android/media/stickers/data/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/media/stickers/data/e;Lcom/twitter/async/http/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/media/stickers/data/c;->b:Lcom/twitter/android/media/stickers/data/e;

    iput-object p2, p0, Lcom/twitter/android/media/stickers/data/c;->a:Lcom/twitter/async/http/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 5
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/media/stickers/data/f;

    iget-object p1, p1, Lcom/twitter/android/media/stickers/data/f;->X1:Lcom/twitter/model/media/sticker/b;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/android/media/stickers/data/c;->b:Lcom/twitter/android/media/stickers/data/e;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/twitter/android/media/stickers/data/k;

    iget-object v3, v1, Lcom/twitter/android/media/stickers/data/e;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v1, Lcom/twitter/android/media/stickers/data/e;->e:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v2, v3, v4, p1}, Lcom/twitter/android/media/stickers/data/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/media/sticker/b;)V

    new-instance v3, Lcom/twitter/async/operation/b;

    invoke-direct {v3, v2}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    new-instance v2, Lcom/twitter/android/media/stickers/data/b;

    invoke-direct {v2, p0}, Lcom/twitter/android/media/stickers/data/b;-><init>(Lcom/twitter/android/media/stickers/data/c;)V

    invoke-virtual {v3, v2}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    iget-object v2, p0, Lcom/twitter/android/media/stickers/data/c;->a:Lcom/twitter/async/http/f;

    invoke-virtual {v2}, Lcom/twitter/async/http/f;->e()Lcom/twitter/async/controller/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    iget-object v2, v1, Lcom/twitter/android/media/stickers/data/e;->c:Lcom/twitter/android/media/stickers/data/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/android/media/stickers/data/i;->b:Ljava/util/Set;

    invoke-virtual {v3, v2}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iget-object v2, v3, Lcom/twitter/util/collection/a0;->b:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lcom/twitter/util/collection/a0$a;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/twitter/util/collection/a0$a;->U()V

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/twitter/util/collection/b0;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lcom/twitter/util/collection/b0;-><init>(I)V

    iget-object v4, p1, Lcom/twitter/model/media/sticker/b;->a:Ljava/util/List;

    invoke-static {v4, v3, v2}, Lcom/twitter/android/media/stickers/data/e;->f(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/twitter/util/collection/b0;)V

    iget-object p1, p1, Lcom/twitter/model/media/sticker/b;->b:Ljava/util/List;

    invoke-static {p1, v3, v2}, Lcom/twitter/android/media/stickers/data/e;->f(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/twitter/util/collection/b0;)V

    invoke-static {v2, v3}, Lcom/twitter/android/media/stickers/data/e;->b(Lcom/twitter/util/collection/b0;Ljava/util/Set;)Lcom/twitter/model/media/sticker/g;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v2, Lcom/twitter/model/media/sticker/b;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v3, p1}, Lcom/twitter/model/media/sticker/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p1, v2

    :goto_0
    iget-object v2, v1, Lcom/twitter/android/media/stickers/data/e;->d:Lcom/twitter/util/prefs/i;

    invoke-static {p1, v2}, Lcom/twitter/android/media/stickers/data/e;->a(Lcom/twitter/model/media/sticker/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/model/media/sticker/b;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/android/media/stickers/data/e;->i:Lcom/twitter/model/media/sticker/b;

    iput-boolean v0, v1, Lcom/twitter/android/media/stickers/data/e;->h:Z

    iget-object v0, v1, Lcom/twitter/android/media/stickers/data/e;->f:Lcom/twitter/android/media/stickers/data/e$c;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0, p1}, Lcom/twitter/android/media/imageeditor/m;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The list can\'t be modified once built."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/twitter/android/media/stickers/data/e;->i:Lcom/twitter/model/media/sticker/b;

    iput-boolean v0, v1, Lcom/twitter/android/media/stickers/data/e;->h:Z

    iget-object v0, v1, Lcom/twitter/android/media/stickers/data/e;->f:Lcom/twitter/android/media/stickers/data/e$c;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0, p1}, Lcom/twitter/android/media/imageeditor/m;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
