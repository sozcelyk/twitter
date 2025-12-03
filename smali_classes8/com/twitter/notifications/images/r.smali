.class public final Lcom/twitter/notifications/images/r;
.super Lcom/facebook/imagepipeline/datasource/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/d<",
            "Lcom/twitter/notifications/images/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/notifications/images/s;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/d;ZLcom/twitter/notifications/images/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/d<",
            "Lcom/twitter/notifications/images/h;",
            ">;Z",
            "Lcom/twitter/notifications/images/s;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/images/r;->a:Lio/reactivex/subjects/d;

    iput-boolean p2, p0, Lcom/twitter/notifications/images/r;->b:Z

    iput-object p3, p0, Lcom/twitter/notifications/images/r;->c:Lcom/twitter/notifications/images/s;

    iput p4, p0, Lcom/twitter/notifications/images/r;->d:I

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/datasource/c;)V
    .locals 1
    .param p1    # Lcom/facebook/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/notifications/images/r;->a:Lio/reactivex/subjects/d;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/d;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/notifications/images/r;->b:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/twitter/notifications/images/r;->c:Lcom/twitter/notifications/images/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, Lcom/twitter/util/math/k;->a:I

    iget v3, v1, Lcom/twitter/util/math/k;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v4, v1, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v3, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-virtual {v5, v4, v4, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    new-instance v0, Lcom/twitter/notifications/images/h;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget v1, p0, Lcom/twitter/notifications/images/r;->d:I

    invoke-direct {v0, p1, v1}, Lcom/twitter/notifications/images/h;-><init>(Lcom/twitter/util/collection/l0;I)V

    iget-object p1, p0, Lcom/twitter/notifications/images/r;->a:Lio/reactivex/subjects/d;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
