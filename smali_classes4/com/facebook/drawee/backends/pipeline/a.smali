.class public final Lcom/facebook/drawee/backends/pipeline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/drawable/a;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/facebook/imagepipeline/drawable/a;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/drawable/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/a;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/a;->b:Lcom/facebook/imagepipeline/drawable/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    instance-of v0, p1, Lcom/facebook/imagepipeline/image/d;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/imagepipeline/image/d;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/a;->a:Landroid/content/res/Resources;

    iget-object v2, p1, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v1, p1, Lcom/facebook/imagepipeline/image/d;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget v1, p1, Lcom/facebook/imagepipeline/image/d;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lcom/facebook/drawee/drawable/j;

    iget v2, p1, Lcom/facebook/imagepipeline/image/d;->f:I

    iget p1, p1, Lcom/facebook/imagepipeline/image/d;->g:I

    invoke-direct {v1, v0, v2, p1}, Lcom/facebook/drawee/drawable/j;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object v1

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/a;->b:Lcom/facebook/imagepipeline/drawable/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/drawable/a;->b(Lcom/facebook/imagepipeline/image/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/a;->b:Lcom/facebook/imagepipeline/drawable/a;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/drawable/a;->a(Lcom/facebook/imagepipeline/image/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-object p1

    :cond_4
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method

.method public final b(Lcom/facebook/imagepipeline/image/c;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
