.class public final Lcom/twitter/android/media/imageeditor/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/legacy/widget/FilterFilmstripView$e;
.implements Lcom/twitter/android/media/stickers/data/e$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/media/legacy/widget/FilterFilmstripView$e;",
        "Lcom/twitter/android/media/stickers/data/e$c<",
        "Lcom/twitter/model/media/sticker/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public final d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/media/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/media/filters/Filters;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lcom/twitter/android/media/stickers/StickerFilteredImageView;Lcom/twitter/android/media/imageeditor/CropMediaImageView;Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;Lcom/twitter/model/media/g;Landroid/content/Context;Landroidx/fragment/app/d0;)V
    .locals 2
    .param p1    # Lcom/twitter/android/media/stickers/StickerFilteredImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/media/imageeditor/CropMediaImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    iput-object p3, p0, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    invoke-virtual {p4}, Lcom/twitter/model/media/g;->q()Lcom/twitter/model/media/g$b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/m;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/m;->b:Ljava/lang/ref/WeakReference;

    invoke-static {p5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "filters_tooltip_times_shown"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 p4, 0x3

    if-ge p2, p4, :cond_0

    sget-object p2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    const-string p2, "filters_tooltip_last_time_shown"

    const-wide/16 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    sub-long/2addr p4, p1

    const-wide/32 p1, 0x5265c00

    cmp-long p1, p4, p1

    if-ltz p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/twitter/android/media/imageeditor/m;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/model/media/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/media/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/media/g;-><init>(Lcom/twitter/model/media/g$b;)V

    return-object v1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lcom/twitter/media/legacy/widget/FilterFilmstripView;)V
    .locals 4
    .param p1    # Lcom/twitter/media/legacy/widget/FilterFilmstripView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->getSelectedFilter()I

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->getIntensity()F

    move-result v1

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iput v0, v2, Lcom/twitter/model/media/g$b;->k:I

    iput v1, v2, Lcom/twitter/model/media/g$b;->l:F

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/m;->g()V

    iget-boolean v0, p0, Lcom/twitter/android/media/imageeditor/m;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->getActivePreview()Lcom/twitter/media/ui/image/MediaImageView;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/media/imageeditor/k;

    invoke-direct {v1, p0, p1, v0}, Lcom/twitter/android/media/imageeditor/k;-><init>(Lcom/twitter/android/media/imageeditor/m;Lcom/twitter/media/legacy/widget/FilterFilmstripView;Lcom/twitter/media/ui/image/MediaImageView;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/m;->f()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/media/sticker/b;

    iget v0, p0, Lcom/twitter/android/media/imageeditor/m;->k:I

    iget-object v7, p0, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    iget-object v1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->e:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v8, Lcom/twitter/android/media/imageeditor/stickers/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/media/stickers/c;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/media/stickers/c;-><init>(J)V

    new-instance v5, Lcom/twitter/android/media/stickers/d;

    invoke-direct {v5, v1, v2, v4}, Lcom/twitter/android/media/stickers/d;-><init>(JLcom/twitter/android/media/stickers/c;)V

    iget-object v4, p1, Lcom/twitter/model/media/sticker/b;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/media/stickers/c;

    invoke-direct {v5, v1, v2}, Lcom/twitter/android/media/stickers/c;-><init>(J)V

    new-instance v6, Lcom/twitter/android/media/stickers/d;

    invoke-direct {v6, v1, v2, v5}, Lcom/twitter/android/media/stickers/d;-><init>(JLcom/twitter/android/media/stickers/c;)V

    iget-object p1, p1, Lcom/twitter/model/media/sticker/b;->b:Ljava/util/List;

    invoke-static {p1, v6}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object p1

    iget-object v6, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->j:Ljava/lang/String;

    move-object v1, v8

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/media/imageeditor/stickers/c;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->g:Lcom/twitter/android/media/imageeditor/stickers/c;

    iget-object p1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->h:Lcom/twitter/android/media/imageeditor/stickers/g$b;

    iput-object p1, v8, Lcom/twitter/android/media/imageeditor/stickers/c;->l:Lcom/twitter/android/media/imageeditor/stickers/g$b;

    iget-object p1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->b:Lcom/twitter/android/media/imageeditor/stickers/StickerTabLayout;

    invoke-virtual {v1, p1}, Lcom/twitter/android/media/imageeditor/stickers/StickerTabLayout;->setupWithViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    if-lez v0, :cond_1

    iget-object v1, v7, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->g:Lcom/twitter/android/media/imageeditor/stickers/c;

    invoke-virtual {v1}, Lcom/twitter/android/media/imageeditor/stickers/c;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/m;->j:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iget-object v2, v1, Lcom/twitter/model/media/g$b;->a:Lcom/twitter/media/model/c;

    invoke-virtual {v2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/twitter/media/request/a$a;->o:Z

    new-instance v5, Lcom/twitter/media/request/transform/c;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v6, v1, Lcom/twitter/model/media/g$b;->k:I

    iget-boolean v7, v1, Lcom/twitter/model/media/g$b;->i:Z

    iget v8, v1, Lcom/twitter/model/media/g$b;->l:F

    invoke-direct {v5, v0, v6, v7, v8}, Lcom/twitter/media/request/transform/c;-><init>(Landroid/content/Context;IZF)V

    iput-object v5, v3, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    iget-object v0, v1, Lcom/twitter/model/media/g$b;->f:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/media/request/process/d;

    iget-object v2, v2, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/twitter/media/request/process/d;-><init>(FLjava/util/List;)V

    iput-object v1, v3, Lcom/twitter/media/request/a$a;->A:Lcom/twitter/media/request/process/a;

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/MediaImageView;->setScaleFactor(F)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/m;->h:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    iput-object v1, v0, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->L3:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    move-result v3

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->K3:Lcom/twitter/ui/widget/CroppableImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/twitter/ui/widget/CroppableImageView;->setShowCrop(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Lcom/twitter/ui/widget/CroppableImageView;->setShowCrop(Z)V

    if-nez v1, :cond_4

    sget-object v1, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/MultiTouchImageView;->setImageSelection(Lcom/twitter/util/math/i;)V

    invoke-virtual {v0, v2}, Lcom/twitter/ui/widget/CroppableImageView;->setRotation(I)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->b:Lcom/twitter/util/math/i;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/widget/MultiTouchImageView;->setImageSelection(Lcom/twitter/util/math/i;)V

    iget v1, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->a:I

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/CroppableImageView;->setRotation(I)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/media/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/media/g;-><init>(Lcom/twitter/model/media/g$b;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    invoke-virtual {v1, v2}, Lcom/twitter/model/media/g;->p(Lcom/twitter/model/media/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->e4:Lcom/twitter/model/media/g;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->d4:Lcom/twitter/util/math/k;

    invoke-virtual {v1}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iput-object v3, v2, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    iget v3, v1, Lcom/twitter/model/media/g;->i:I

    iput v3, v2, Lcom/twitter/media/request/a$a;->r:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/twitter/media/request/a$a;->o:Z

    invoke-virtual {v0, v2, v3}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :goto_0
    iget v2, v1, Lcom/twitter/model/media/g;->h:F

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/image/q;->setFilterIntensity(F)V

    iget-object v2, v0, Lcom/twitter/media/ui/image/q;->F3:Lcom/twitter/media/filters/d;

    if-eqz v2, :cond_2

    iget v3, v1, Lcom/twitter/model/media/g;->g:I

    invoke-virtual {v2, v3}, Lcom/twitter/media/filters/d;->setFilterId(I)V

    iget-boolean v3, v0, Lcom/twitter/media/ui/image/q;->E3:Z

    iget-boolean v1, v1, Lcom/twitter/model/media/g;->e:Z

    if-eq v3, v1, :cond_2

    iget-object v3, v0, Lcom/twitter/media/ui/image/q;->G3:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    iput-boolean v1, v0, Lcom/twitter/media/ui/image/q;->E3:Z

    invoke-virtual {v2, v3, v1}, Lcom/twitter/media/filters/d;->d(Landroid/graphics/Bitmap;Z)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v1, v0, Lcom/twitter/media/ui/image/q;->F3:Lcom/twitter/media/filters/d;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/twitter/media/ui/image/q;->H3:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/media/filters/g;->b:Lcom/twitter/media/filters/g$i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lcom/twitter/media/filters/g$i;->c:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/twitter/media/filters/g$i;->n:Z

    iput-boolean v2, v0, Lcom/twitter/media/filters/g$i;->o:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v2, v0, Lcom/twitter/media/filters/g$i;->b:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/media/filters/g$i;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/media/filters/g$i;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    return-void
.end method
