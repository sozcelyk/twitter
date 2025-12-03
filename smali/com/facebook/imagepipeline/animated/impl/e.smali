.class public final Lcom/facebook/imagepipeline/animated/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/animated/impl/e$c;,
        Lcom/facebook/imagepipeline/animated/impl/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/animated/base/a;

.field public final b:Lcom/facebook/imagepipeline/animated/impl/e$b;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/animated/base/a;Lcom/facebook/imagepipeline/animated/impl/e$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/e;->a:Lcom/facebook/imagepipeline/animated/base/a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/animated/impl/e;->b:Lcom/facebook/imagepipeline/animated/impl/e$b;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/e;->c:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/b;)V
    .locals 7

    iget v0, p2, Lcom/facebook/imagepipeline/animated/base/b;->a:I

    int-to-float v2, v0

    iget v1, p2, Lcom/facebook/imagepipeline/animated/base/b;->b:I

    int-to-float v3, v1

    iget v4, p2, Lcom/facebook/imagepipeline/animated/base/b;->c:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget p2, p2, Lcom/facebook/imagepipeline/animated/base/b;->d:I

    add-int/2addr v1, p2

    int-to-float v5, v1

    iget-object v6, p0, Lcom/facebook/imagepipeline/animated/impl/e;->c:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Lcom/facebook/imagepipeline/animated/base/b;)Z
    .locals 3

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/b;->a:I

    if-nez v0, :cond_0

    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/b;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/impl/e;->a:Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v1, v0, Lcom/facebook/imagepipeline/animated/impl/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p1, Lcom/facebook/imagepipeline/animated/base/b;->c:I

    if-ne v2, v1, :cond_0

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget p1, p1, Lcom/facebook/imagepipeline/animated/base/b;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/e;->a:Lcom/facebook/imagepipeline/animated/base/a;

    move-object v2, v1

    check-cast v2, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v2, v2, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object v2, v2, p1

    sub-int/2addr p1, v0

    check-cast v1, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v1, v1, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object p1, v1, p1

    iget-object v1, v2, Lcom/facebook/imagepipeline/animated/base/b;->e:Lcom/facebook/imagepipeline/animated/base/b$a;

    sget-object v3, Lcom/facebook/imagepipeline/animated/base/b$a;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/b$a;

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/animated/impl/e;->b(Lcom/facebook/imagepipeline/animated/base/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lcom/facebook/imagepipeline/animated/base/b;->f:Lcom/facebook/imagepipeline/animated/base/b$b;

    sget-object v2, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/e;->b(Lcom/facebook/imagepipeline/animated/base/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Landroid/graphics/Bitmap;I)V
    .locals 8

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/animated/impl/e;->c(I)Z

    move-result p1

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/impl/e;->b:Lcom/facebook/imagepipeline/animated/impl/e$b;

    iget-object v3, p0, Lcom/facebook/imagepipeline/animated/impl/e;->a:Lcom/facebook/imagepipeline/animated/base/a;

    if-nez p1, :cond_a

    add-int/lit8 p1, p2, -0x1

    :goto_0
    if-ltz p1, :cond_b

    move-object v4, v3

    check-cast v4, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v5, v4, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object v5, v5, p1

    iget-object v6, v5, Lcom/facebook/imagepipeline/animated/base/b;->f:Lcom/facebook/imagepipeline/animated/base/b$b;

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v6, v7, :cond_0

    sget-object v5, Lcom/facebook/imagepipeline/animated/impl/e$c;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/e$c;

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v6, v7, :cond_2

    invoke-virtual {p0, v5}, Lcom/facebook/imagepipeline/animated/impl/e;->b(Lcom/facebook/imagepipeline/animated/base/b;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/facebook/imagepipeline/animated/impl/e$c;->NOT_REQUIRED:Lcom/facebook/imagepipeline/animated/impl/e$c;

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/facebook/imagepipeline/animated/impl/e$c;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/e$c;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v6, v5, :cond_3

    sget-object v5, Lcom/facebook/imagepipeline/animated/impl/e$c;->SKIP:Lcom/facebook/imagepipeline/animated/impl/e$c;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/facebook/imagepipeline/animated/impl/e$c;->ABORT:Lcom/facebook/imagepipeline/animated/impl/e$c;

    :goto_1
    sget-object v6, Lcom/facebook/imagepipeline/animated/impl/e$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const/4 v4, 0x3

    if-eq v5, v4, :cond_8

    goto :goto_4

    :cond_4
    add-int/lit8 v1, p1, 0x1

    goto :goto_5

    :cond_5
    iget-object v4, v4, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object v4, v4, p1

    invoke-interface {v2, p1}, Lcom/facebook/imagepipeline/animated/impl/e$b;->b(I)Lcom/facebook/common/references/a;

    move-result-object v5

    if-eqz v5, :cond_7

    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/facebook/imagepipeline/animated/base/b;->f:Lcom/facebook/imagepipeline/animated/base/b$b;

    sget-object v6, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v1, v6, :cond_6

    invoke-virtual {p0, v0, v4}, Lcom/facebook/imagepipeline/animated/impl/e;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v5}, Lcom/facebook/common/references/a;->close()V

    goto :goto_5

    :goto_3
    invoke-virtual {v5}, Lcom/facebook/common/references/a;->close()V

    throw p1

    :cond_7
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/e;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move v1, p1

    goto :goto_5

    :cond_9
    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_a
    move v1, p2

    :cond_b
    :goto_5
    if-ge v1, p2, :cond_10

    move-object p1, v3

    check-cast p1, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v4, p1, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object v4, v4, v1

    iget-object v5, v4, Lcom/facebook/imagepipeline/animated/base/b;->f:Lcom/facebook/imagepipeline/animated/base/b$b;

    sget-object v6, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v5, v6, :cond_c

    goto :goto_7

    :cond_c
    iget-object v6, v4, Lcom/facebook/imagepipeline/animated/base/b;->e:Lcom/facebook/imagepipeline/animated/base/b$a;

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/b$a;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/b$a;

    if-ne v6, v7, :cond_d

    invoke-virtual {p0, v0, v4}, Lcom/facebook/imagepipeline/animated/impl/e;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/b;)V

    :cond_d
    iget-object v6, p1, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {v6, v1}, Lcom/facebook/imagepipeline/animated/base/c;->g(I)Lcom/facebook/imagepipeline/animated/base/d;

    move-result-object v7

    :try_start_1
    invoke-interface {v6}, Lcom/facebook/imagepipeline/animated/base/c;->d()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v0, v7}, Lcom/facebook/imagepipeline/animated/impl/a;->d(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/d;)V

    goto :goto_6

    :cond_e
    invoke-virtual {p1, v0, v7}, Lcom/facebook/imagepipeline/animated/impl/a;->c(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-interface {v7}, Lcom/facebook/imagepipeline/animated/base/d;->dispose()V

    invoke-interface {v2}, Lcom/facebook/imagepipeline/animated/impl/e$b;->a()V

    sget-object p1, Lcom/facebook/imagepipeline/animated/base/b$b;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/b$b;

    if-ne v5, p1, :cond_f

    invoke-virtual {p0, v0, v4}, Lcom/facebook/imagepipeline/animated/impl/e;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/b;)V

    :cond_f
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-interface {v7}, Lcom/facebook/imagepipeline/animated/base/d;->dispose()V

    throw p1

    :cond_10
    check-cast v3, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object p1, v3, Lcom/facebook/imagepipeline/animated/impl/a;->f:[Lcom/facebook/imagepipeline/animated/base/b;

    aget-object p1, p1, p2

    iget-object v1, p1, Lcom/facebook/imagepipeline/animated/base/b;->e:Lcom/facebook/imagepipeline/animated/base/b$a;

    sget-object v2, Lcom/facebook/imagepipeline/animated/base/b$a;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/b$a;

    if-ne v1, v2, :cond_11

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/animated/impl/e;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/b;)V

    :cond_11
    iget-object p1, v3, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/animated/base/c;->g(I)Lcom/facebook/imagepipeline/animated/base/d;

    move-result-object p2

    :try_start_2
    invoke-interface {p1}, Lcom/facebook/imagepipeline/animated/base/c;->d()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v3, v0, p2}, Lcom/facebook/imagepipeline/animated/impl/a;->d(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/d;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v0, p2}, Lcom/facebook/imagepipeline/animated/impl/a;->c(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_8
    invoke-interface {p2}, Lcom/facebook/imagepipeline/animated/base/d;->dispose()V

    iget-object p1, v3, Lcom/facebook/imagepipeline/animated/impl/a;->b:Lcom/facebook/imagepipeline/animated/base/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/animated/base/d;->dispose()V

    throw p1
.end method
