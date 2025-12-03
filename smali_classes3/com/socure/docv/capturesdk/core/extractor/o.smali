.class public final Lcom/socure/docv/capturesdk/core/extractor/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/core/extractor/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/socure/docv/capturesdk/core/extractor/l;

.field public final synthetic d:J

.field public final synthetic e:Lcom/socure/docv/capturesdk/core/extractor/k;


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/extractor/l;JLcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$h;)V
    .locals 0

    iput-wide p1, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->a:J

    iput-object p3, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->c:Lcom/socure/docv/capturesdk/core/extractor/l;

    iput-wide p5, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->d:J

    iput-object p7, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->e:Lcom/socure/docv/capturesdk/core/extractor/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V
    .locals 10
    .param p1    # Lcom/socure/docv/capturesdk/core/extractor/model/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->a:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "faceReader data onRead callback in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_FOE"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;-><init>(Lcom/socure/docv/capturesdk/core/extractor/model/a;Ljava/util/ArrayList;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v1, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->c:Lcom/socure/docv/capturesdk/core/extractor/l;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    instance-of v2, p1, Lcom/socure/docv/capturesdk/core/extractor/model/c;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/socure/docv/capturesdk/core/extractor/model/c;

    invoke-static {p1, p2, v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->appendFaceDataToOutput(Lcom/socure/docv/capturesdk/core/extractor/model/c;ZLcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;)V

    sget-object p2, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/l;->b:Landroid/graphics/Bitmap;

    iget p1, p1, Lcom/socure/docv/capturesdk/core/extractor/model/c;->b:F

    invoke-virtual {p2, v2, p1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->rotateBitmap$capturesdk_productionRelease(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p1, Lcom/socure/docv/capturesdk/core/extractor/t;

    iget-object p2, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/socure/docv/capturesdk/core/extractor/l;->b:Landroid/graphics/Bitmap;

    :cond_1
    new-instance v9, Lcom/socure/docv/capturesdk/core/extractor/o$a;

    iget-wide v5, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->d:J

    iget-object v8, p0, Lcom/socure/docv/capturesdk/core/extractor/o;->e:Lcom/socure/docv/capturesdk/core/extractor/k;

    move-object v1, v9

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/socure/docv/capturesdk/core/extractor/o$a;-><init>(JLkotlin/jvm/internal/m0;JLcom/socure/docv/capturesdk/core/processor/model/FinalOutputProcessData;Lcom/socure/docv/capturesdk/core/extractor/k;)V

    invoke-direct {p1, p2, v9}, Lcom/socure/docv/capturesdk/core/extractor/t;-><init>(Landroid/graphics/Bitmap;Lcom/socure/docv/capturesdk/core/extractor/o$a;)V

    sget-object p2, Lcom/google/mlkit/vision/text/latin/a;->c:Lcom/google/mlkit/vision/text/latin/a;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/h;->c()Lcom/google/mlkit/common/sdkinternal/h;

    move-result-object v0

    const-class v1, Lcom/google/mlkit/vision/text/internal/k;

    invoke-virtual {v0, v1}, Lcom/google/mlkit/common/sdkinternal/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/text/internal/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/mlkit/vision/text/internal/c;

    iget-object v2, v0, Lcom/google/mlkit/vision/text/internal/k;->a:Lcom/google/mlkit/vision/text/internal/l;

    invoke-virtual {v2, p2}, Lcom/google/mlkit/common/sdkinternal/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/text/internal/d;

    iget-object v3, p2, Lcom/google/mlkit/vision/text/latin/a;->b:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/google/mlkit/vision/text/internal/k;->b:Lcom/google/mlkit/common/sdkinternal/d;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/google/mlkit/common/sdkinternal/d;->a:Lcom/google/firebase/inject/b;

    invoke-interface {v0}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    :goto_0
    invoke-virtual {p2}, Lcom/google/mlkit/vision/text/latin/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, p2}, Lcom/google/mlkit/vision/text/internal/c;-><init>(Lcom/google/mlkit/vision/text/internal/d;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/mlkit/vision/text/latin/a;)V

    new-instance p2, Lcom/socure/docv/capturesdk/core/extractor/r;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/socure/docv/capturesdk/core/extractor/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/socure/docv/capturesdk/core/extractor/s;

    invoke-direct {v2, p1, v0}, Lcom/socure/docv/capturesdk/core/extractor/s;-><init>(Ljava/lang/Object;I)V

    const-string v0, "bitmap"

    iget-object p1, p1, Lcom/socure/docv/capturesdk/core/extractor/t;->a:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/mlkit/vision/common/a;->a(Landroid/graphics/Bitmap;)Lcom/google/mlkit/vision/common/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/mlkit/vision/common/internal/e;->f(Lcom/google/mlkit/vision/common/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
