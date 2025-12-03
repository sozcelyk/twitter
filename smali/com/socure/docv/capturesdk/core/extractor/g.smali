.class public final synthetic Lcom/socure/docv/capturesdk/core/extractor/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/core/extractor/j;

.field public final synthetic b:Lcom/socure/docv/capturesdk/core/extractor/model/c;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/core/extractor/j;Lcom/socure/docv/capturesdk/core/extractor/model/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/g;->a:Lcom/socure/docv/capturesdk/core/extractor/j;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/core/extractor/g;->b:Lcom/socure/docv/capturesdk/core/extractor/model/c;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/g;->a:Lcom/socure/docv/capturesdk/core/extractor/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socure/docv/capturesdk/core/extractor/g;->b:Lcom/socure/docv/capturesdk/core/extractor/model/c;

    const-string v2, "$extractedFace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "secondProcess - success called at: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " | No. of Faces: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SDLT_FD"

    invoke-static {v3, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/core/extractor/j;->b(Ljava/util/List;)Lcom/google/mlkit/vision/face/a;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/socure/docv/capturesdk/core/extractor/j;->b:Lcom/socure/docv/capturesdk/core/extractor/p;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/google/mlkit/vision/face/a;->h:F

    invoke-static {p1}, Lcom/socure/docv/capturesdk/core/extractor/j;->a(F)F

    move-result p1

    const/high16 v3, 0x43340000    # 180.0f

    add-float/2addr p1, v3

    iput p1, v1, Lcom/socure/docv/capturesdk/core/extractor/model/c;->b:F

    const/4 p1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, v2, p1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    :cond_1
    return-void
.end method
