.class public final Lcom/facebook/imagepipeline/animated/factory/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/facebook/imagepipeline/animated/factory/c;

.field public static final d:Lcom/facebook/imagepipeline/animated/factory/c;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/animated/impl/b;

.field public final b:Lcom/facebook/imagepipeline/bitmaps/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/animated/factory/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    sput-object v1, Lcom/facebook/imagepipeline/animated/factory/e;->c:Lcom/facebook/imagepipeline/animated/factory/c;

    :try_start_1
    const-class v1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/animated/factory/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    sput-object v0, Lcom/facebook/imagepipeline/animated/factory/e;->d:Lcom/facebook/imagepipeline/animated/factory/c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/animation/factory/f;Lcom/facebook/imagepipeline/bitmaps/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/factory/e;->a:Lcom/facebook/imagepipeline/animated/impl/b;

    iput-object p2, p0, Lcom/facebook/imagepipeline/animated/factory/e;->b:Lcom/facebook/imagepipeline/bitmaps/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/common/b;Lcom/facebook/imagepipeline/animated/base/c;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/c;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-boolean p1, p1, Lcom/facebook/imagepipeline/common/b;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/facebook/imagepipeline/image/d;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/animated/base/c;->getWidth()I

    move-result v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/animated/base/c;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/animated/factory/e;->b:Lcom/facebook/imagepipeline/bitmaps/b;

    invoke-virtual {v3, v1, v2, p3}, Lcom/facebook/imagepipeline/bitmaps/b;->a(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    new-instance v1, Lcom/facebook/imagepipeline/animated/base/e;

    invoke-direct {v1, p2}, Lcom/facebook/imagepipeline/animated/base/e;-><init>(Lcom/facebook/imagepipeline/animated/base/c;)V

    iget-object p2, p0, Lcom/facebook/imagepipeline/animated/factory/e;->a:Lcom/facebook/imagepipeline/animated/impl/b;

    invoke-interface {p2, v1, v0}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Lcom/facebook/imagepipeline/animated/base/e;Landroid/graphics/Rect;)Lcom/facebook/imagepipeline/animated/impl/a;

    move-result-object p2

    new-instance v0, Lcom/facebook/imagepipeline/animated/impl/e;

    new-instance v1, Lcom/facebook/imagepipeline/animated/factory/d;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/animated/factory/d;-><init>()V

    invoke-direct {v0, p2, v1}, Lcom/facebook/imagepipeline/animated/impl/e;-><init>(Lcom/facebook/imagepipeline/animated/base/a;Lcom/facebook/imagepipeline/animated/impl/e$b;)V

    invoke-virtual {p3}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, v2}, Lcom/facebook/imagepipeline/animated/impl/e;->d(Landroid/graphics/Bitmap;I)V

    sget-object p2, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    invoke-direct {p1, p3, p2, v2, v2}, Lcom/facebook/imagepipeline/image/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/facebook/imagepipeline/animated/base/f;

    invoke-direct {p1, p2}, Lcom/facebook/imagepipeline/animated/base/f;-><init>(Lcom/facebook/imagepipeline/animated/base/c;)V

    invoke-static {v0}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p2

    iput-object p2, p1, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/animated/base/f;->a()Lcom/facebook/imagepipeline/animated/base/e;

    move-result-object p1

    new-instance p2, Lcom/facebook/imagepipeline/image/a;

    invoke-direct {p2, p1}, Lcom/facebook/imagepipeline/image/a;-><init>(Lcom/facebook/imagepipeline/animated/base/e;)V

    return-object p2
.end method
