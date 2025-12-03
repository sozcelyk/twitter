.class public final synthetic Landroidx/media3/exoplayer/analytics/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$b;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/media3/common/o;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/t0;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a0;

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    new-instance v2, Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0;->e:Landroid/util/SparseArray;

    invoke-direct {v2, p2, v0}, Landroidx/media3/exoplayer/analytics/b$b;-><init>(Landroidx/media3/common/o;Landroid/util/SparseArray;)V

    invoke-interface {p1, v1, v2}, Landroidx/media3/exoplayer/analytics/b;->s0(Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    check-cast p1, Lcom/twitter/media/request/d;

    sget v2, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/image/MediaImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Lcom/twitter/media/ui/image/j;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
