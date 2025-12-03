.class public final Lcom/socure/docv/capturesdk/core/extractor/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/socure/docv/capturesdk/core/extractor/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/mlkit/vision/face/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/extractor/p;I)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/extractor/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/j;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/core/extractor/j;->b:Lcom/socure/docv/capturesdk/core/extractor/p;

    new-instance p1, Lcom/google/mlkit/vision/face/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2, p2, p3}, Lcom/google/mlkit/vision/face/d;-><init>(IIII)V

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/h;->c()Lcom/google/mlkit/common/sdkinternal/h;

    move-result-object p2

    const-class p3, Lcom/google/mlkit/vision/face/internal/d;

    invoke-virtual {p2, p3}, Lcom/google/mlkit/common/sdkinternal/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/mlkit/vision/face/internal/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/mlkit/vision/face/internal/a;

    iget-object v0, p2, Lcom/google/mlkit/vision/face/internal/d;->a:Lcom/google/mlkit/vision/face/internal/e;

    invoke-virtual {v0, p1}, Lcom/google/mlkit/common/sdkinternal/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/face/internal/g;

    iget-object p2, p2, Lcom/google/mlkit/vision/face/internal/d;->b:Lcom/google/mlkit/common/sdkinternal/d;

    invoke-direct {p3, v0, p2, p1}, Lcom/google/mlkit/vision/face/internal/a;-><init>(Lcom/google/mlkit/vision/face/internal/g;Lcom/google/mlkit/common/sdkinternal/d;Lcom/google/mlkit/vision/face/d;)V

    iput-object p3, p0, Lcom/socure/docv/capturesdk/core/extractor/j;->c:Lcom/google/mlkit/vision/face/internal/a;

    return-void
.end method

.method public static a(F)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42960000    # 75.0f

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    const/high16 v1, 0x42d20000    # 105.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float p0, p0, v2

    if-gez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x42b40000    # 90.0f

    mul-float v2, p0, v0

    :cond_1
    return v2
.end method

.method public static b(Ljava/util/List;)Lcom/google/mlkit/vision/face/a;
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/face/a;

    iget-object v3, v2, Lcom/google/mlkit/vision/face/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, v2, Lcom/google/mlkit/vision/face/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Face data: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " | Face area: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " | z rotation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/mlkit/vision/face/a;->h:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SDLT_FD"

    invoke-static {v5, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/google/mlkit/vision/face/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v3, :cond_1

    move-object v1, v2

    :cond_1
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/j;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/google/mlkit/vision/common/a;->a(Landroid/graphics/Bitmap;)Lcom/google/mlkit/vision/common/a;

    move-result-object v0

    iget-object v1, p0, Lcom/socure/docv/capturesdk/core/extractor/j;->c:Lcom/google/mlkit/vision/face/internal/a;

    invoke-virtual {v1, v0}, Lcom/google/mlkit/vision/common/internal/e;->f(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/e;

    invoke-direct {v1, p0}, Lcom/socure/docv/capturesdk/core/extractor/e;-><init>(Lcom/socure/docv/capturesdk/core/extractor/j;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/f;

    invoke-direct {v1, p0}, Lcom/socure/docv/capturesdk/core/extractor/f;-><init>(Lcom/socure/docv/capturesdk/core/extractor/j;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
