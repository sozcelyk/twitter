.class public final Lcom/bumptech/glide/load/resource/gif/d;
.super Lcom/bumptech/glide/load/resource/drawable/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/load/resource/drawable/b<",
        "Lcom/bumptech/glide/load/resource/gif/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/resource/gif/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/resource/drawable/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/bumptech/glide/load/resource/gif/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/c;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/load/resource/gif/c;->d:Z

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c;->a:Lcom/bumptech/glide/load/resource/gif/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c$a;->a:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/bumptech/glide/load/resource/gif/f;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    invoke-interface {v4, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->c(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lcom/bumptech/glide/load/resource/gif/f;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->f:Z

    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->i:Lcom/bumptech/glide/load/resource/gif/f$a;

    iget-object v4, v0, Lcom/bumptech/glide/load/resource/gif/f;->d:Lcom/bumptech/glide/g;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/g;->i(Lcom/bumptech/glide/request/target/e;)V

    iput-object v3, v0, Lcom/bumptech/glide/load/resource/gif/f;->i:Lcom/bumptech/glide/load/resource/gif/f$a;

    :cond_1
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->k:Lcom/bumptech/glide/load/resource/gif/f$a;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/g;->i(Lcom/bumptech/glide/request/target/e;)V

    iput-object v3, v0, Lcom/bumptech/glide/load/resource/gif/f;->k:Lcom/bumptech/glide/load/resource/gif/f$a;

    :cond_2
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->n:Lcom/bumptech/glide/load/resource/gif/f$a;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/g;->i(Lcom/bumptech/glide/request/target/e;)V

    iput-object v3, v0, Lcom/bumptech/glide/load/resource/gif/f;->n:Lcom/bumptech/glide/load/resource/gif/f$a;

    :cond_3
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/f;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v2}, Lcom/bumptech/glide/gifdecoder/a;->clear()V

    iput-boolean v1, v0, Lcom/bumptech/glide/load/resource/gif/f;->j:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/bumptech/glide/load/resource/gif/c;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c;->a:Lcom/bumptech/glide/load/resource/gif/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c$a;->a:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/f;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bumptech/glide/load/resource/gif/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bumptech/glide/load/resource/gif/c;

    return-object v0
.end method

.method public final getSize()I
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/bumptech/glide/load/resource/gif/c;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c;->a:Lcom/bumptech/glide/load/resource/gif/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/gif/c$a;->a:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object v1, v0, Lcom/bumptech/glide/load/resource/gif/f;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v1}, Lcom/bumptech/glide/gifdecoder/a;->c()I

    move-result v1

    iget v0, v0, Lcom/bumptech/glide/load/resource/gif/f;->o:I

    add-int/2addr v1, v0

    return v1
.end method
