.class public final synthetic Lcom/socure/docv/capturesdk/core/extractor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/core/extractor/j;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/core/extractor/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/e;->a:Lcom/socure/docv/capturesdk/core/extractor/j;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/e;->a:Lcom/socure/docv/capturesdk/core/extractor/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "success called at: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " | No. of Faces: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDLT_FD"

    invoke-static {v2, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/core/extractor/j;->b(Ljava/util/List;)Lcom/google/mlkit/vision/face/a;

    move-result-object v1

    new-instance v3, Lcom/socure/docv/capturesdk/core/extractor/model/c;

    invoke-direct {v3}, Lcom/socure/docv/capturesdk/core/extractor/model/c;-><init>()V

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/socure/docv/capturesdk/core/extractor/j;->b:Lcom/socure/docv/capturesdk/core/extractor/p;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/mlkit/vision/face/a;->h:F

    invoke-static {v1}, Lcom/socure/docv/capturesdk/core/extractor/j;->a(F)F

    move-result v1

    iput v1, v3, Lcom/socure/docv/capturesdk/core/extractor/model/c;->b:F

    const/4 v1, 0x1

    invoke-interface {v5, v3, v1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "secondProcess called at: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    const/high16 v1, 0x43340000    # 180.0f

    iget-object v2, v0, Lcom/socure/docv/capturesdk/core/extractor/j;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->rotateBitmap$capturesdk_productionRelease(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/google/mlkit/vision/common/a;->a(Landroid/graphics/Bitmap;)Lcom/google/mlkit/vision/common/a;

    move-result-object p1

    iget-object v1, v0, Lcom/socure/docv/capturesdk/core/extractor/j;->c:Lcom/google/mlkit/vision/face/internal/a;

    invoke-virtual {v1, p1}, Lcom/google/mlkit/vision/common/internal/e;->f(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/g;

    invoke-direct {v1, v0, v3}, Lcom/socure/docv/capturesdk/core/extractor/g;-><init>(Lcom/socure/docv/capturesdk/core/extractor/j;Lcom/socure/docv/capturesdk/core/extractor/model/c;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/h;

    invoke-direct {v1, v0}, Lcom/socure/docv/capturesdk/core/extractor/h;-><init>(Lcom/socure/docv/capturesdk/core/extractor/j;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v5, v4, p1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    :cond_2
    :goto_1
    return-void
.end method
