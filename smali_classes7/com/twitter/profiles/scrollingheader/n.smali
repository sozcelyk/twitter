.class public final Lcom/twitter/profiles/scrollingheader/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/scrollingheader/m;


# instance fields
.field public final a:Lcom/twitter/profiles/scrollingheader/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/profiles/scrollingheader/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/profiles/scrollingheader/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/profiles/scrollingheader/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/profiles/scrollingheader/m$b;Lcom/twitter/profiles/scrollingheader/m$a;Lcom/twitter/profiles/scrollingheader/j;Lcom/twitter/profiles/scrollingheader/b;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/profiles/scrollingheader/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profiles/scrollingheader/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/profiles/scrollingheader/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/profiles/scrollingheader/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/n;->e:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/profiles/scrollingheader/n;->b:Lcom/twitter/profiles/scrollingheader/m$a;

    iput-object p4, p0, Lcom/twitter/profiles/scrollingheader/n;->a:Lcom/twitter/profiles/scrollingheader/j;

    iput-object p2, p0, Lcom/twitter/profiles/scrollingheader/n;->c:Lcom/twitter/profiles/scrollingheader/m$b;

    iput-object p5, p0, Lcom/twitter/profiles/scrollingheader/n;->d:Lcom/twitter/profiles/scrollingheader/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/n;->a:Lcom/twitter/profiles/scrollingheader/j;

    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Z)V
    .locals 13
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/n;->a:Lcom/twitter/profiles/scrollingheader/j;

    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v2, v0, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/j;->a:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x1

    if-ltz v4, :cond_3

    iget v4, v1, Landroid/graphics/Rect;->left:I

    if-ltz v4, :cond_3

    invoke-static {p1, v1, v2, v3, v5}, Lcom/twitter/media/util/j;->d(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, v0, Lcom/twitter/profiles/scrollingheader/j;->c:Landroid/content/res/Resources;

    invoke-direct {v1, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v4, v3

    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/j;->b:Landroid/graphics/drawable/Drawable;

    aput-object v1, v4, v5

    invoke-direct {v2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v0, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/n;->c:Lcom/twitter/profiles/scrollingheader/m$b;

    check-cast v0, Lcom/twitter/profiles/scrollingheader/i;

    iget-boolean v1, v0, Lcom/twitter/profiles/scrollingheader/i;->S3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/twitter/profiles/scrollingheader/i;->K3:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    iget v0, v0, Lcom/twitter/profiles/scrollingheader/i;->X:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    :goto_0
    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final d()V
    .locals 7

    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/n;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/profiles/scrollingheader/n;->d:Lcom/twitter/profiles/scrollingheader/b;

    iget-object v4, p0, Lcom/twitter/profiles/scrollingheader/n;->b:Lcom/twitter/profiles/scrollingheader/m$a;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/twitter/app/profiles/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/n;->e:Landroid/content/res/Resources;

    const v5, 0x7f06003a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/twitter/profiles/scrollingheader/b;->a(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2, v2}, Lcom/twitter/profiles/scrollingheader/b;->a(IZ)V

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/profiles/scrollingheader/n;->c()Z

    move-result v0

    iget-object v3, p0, Lcom/twitter/profiles/scrollingheader/n;->c:Lcom/twitter/profiles/scrollingheader/m$b;

    iget-object v5, p0, Lcom/twitter/profiles/scrollingheader/n;->a:Lcom/twitter/profiles/scrollingheader/j;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v4}, Lcom/twitter/profiles/scrollingheader/i;->I4()I

    move-result v0

    iget-object v4, v5, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v6, v2

    iget-object v2, v5, Lcom/twitter/profiles/scrollingheader/j;->b:Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v1

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v4, v0

    :cond_1
    check-cast v3, Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/twitter/profiles/scrollingheader/j;->d:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/twitter/profiles/scrollingheader/j;->b:Landroid/graphics/drawable/Drawable;

    :goto_1
    check-cast v3, Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    return-void
.end method
