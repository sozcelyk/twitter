.class public final synthetic Lcom/socure/docv/capturesdk/core/extractor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/core/extractor/p;

.field public final synthetic b:Lcom/socure/docv/capturesdk/core/extractor/c;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/core/extractor/n;Lcom/socure/docv/capturesdk/core/extractor/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/core/extractor/a;->a:Lcom/socure/docv/capturesdk/core/extractor/p;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/core/extractor/a;->b:Lcom/socure/docv/capturesdk/core/extractor/c;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/core/extractor/a;->a:Lcom/socure/docv/capturesdk/core/extractor/p;

    const-string v1, "$reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/core/extractor/a;->b:Lcom/socure/docv/capturesdk/core/extractor/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " barcodes detected in image"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDLT_BR_MLK"

    invoke-static {v2, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/core/extractor/c;->a(Ljava/util/List;)Lcom/socure/docv/capturesdk/core/extractor/model/b;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/socure/docv/capturesdk/core/extractor/p;->a(Lcom/socure/docv/capturesdk/core/extractor/model/a;Z)V

    return-void
.end method
