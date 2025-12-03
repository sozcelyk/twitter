.class public final Lcom/socure/docv/capturesdk/core/extractor/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/mlkit/vision/barcode/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/mlkit/vision/barcode/b;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/google/mlkit/vision/barcode/b;-><init>(I)V

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/h;->c()Lcom/google/mlkit/common/sdkinternal/h;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/vision/barcode/internal/d;

    invoke-virtual {v1, v2}, Lcom/google/mlkit/common/sdkinternal/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/barcode/internal/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/mlkit/vision/barcode/internal/a;

    iget-object v3, v1, Lcom/google/mlkit/vision/barcode/internal/d;->a:Lcom/google/mlkit/vision/barcode/internal/e;

    invoke-virtual {v3, v0}, Lcom/google/mlkit/common/sdkinternal/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/mlkit/vision/barcode/internal/g;

    iget-object v1, v1, Lcom/google/mlkit/vision/barcode/internal/d;->b:Lcom/google/mlkit/common/sdkinternal/d;

    iget-object v1, v1, Lcom/google/mlkit/common/sdkinternal/d;->a:Lcom/google/firebase/inject/b;

    invoke-interface {v1}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v4, 0x1

    invoke-static {}, Lcom/google/mlkit/vision/barcode/internal/b;->c()Z

    move-result v5

    if-eq v4, v5, :cond_0

    const-string v4, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v4, "barcode-scanning"

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    move-result-object v4

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/mlkit/vision/barcode/internal/a;-><init>(Lcom/google/mlkit/vision/barcode/b;Lcom/google/mlkit/vision/barcode/internal/g;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V

    iput-object v2, p0, Lcom/socure/docv/capturesdk/core/extractor/c;->a:Lcom/google/mlkit/vision/barcode/internal/a;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/socure/docv/capturesdk/core/extractor/model/b;
    .locals 10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/barcode/common/a;

    iget-object v3, v2, Lcom/google/mlkit/vision/barcode/common/a;->a:Lcom/google/mlkit/vision/barcode/common/internal/a;

    invoke-interface {v3}, Lcom/google/mlkit/vision/barcode/common/internal/a;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Raw value of barcode: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/mlkit/vision/barcode/common/a;->a:Lcom/google/mlkit/vision/barcode/common/internal/a;

    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->b()I

    move-result v3

    const/16 v5, 0xc

    const-string v6, "SDLT_BR_MLK"

    if-eq v3, v5, :cond_7

    const/16 v5, 0x800

    if-eq v3, v5, :cond_7

    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->b()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Some other barcode type found "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "read: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/socure/docv/capturesdk/core/parser/a;->DATA_SEPARATOR:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x3

    if-lt v5, v7, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x4

    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-le v5, v8, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/socure/docv/capturesdk/core/parser/a;->FORMAT:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v8}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->DRIVER_LICENSE_NUMBER:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v4}, Lkotlin/text/y;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_1

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/socure/docv/capturesdk/core/parser/a;->DRIVER_LICENSE_NUMBER:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->COMPLIANCE_INDICATOR:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "SDLT_BP"

    if-eqz v5, :cond_5

    const-string v5, "Complaint doc"

    invoke-static {v7, v5}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "Garbage line found: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;

    invoke-direct {v2}, Lcom/socure/docv/capturesdk/core/extractor/model/b;-><init>()V

    sget-object v4, Lcom/socure/docv/capturesdk/core/parser/a;->FIRST_NAME:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->c:Ljava/lang/String;

    sget-object v4, Lcom/socure/docv/capturesdk/core/parser/a;->LAST_NAME:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->j:Ljava/lang/String;

    sget-object v4, Lcom/socure/docv/capturesdk/core/parser/a;->BIRTH_DATE:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/socure/docv/capturesdk/core/extractor/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->q:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->DRIVER_LICENSE_NUMBER:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->k:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->DRIVER_LICENSE_NAME:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->n:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->EXPIRATION_DATE:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/socure/docv/capturesdk/core/extractor/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->m:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->EYE_COLOR:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->b:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->SEX:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->d:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->HEIGHT_IN:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->o:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->HEIGHT_CM:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->p:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->STATE:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->e:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->STREET_ADDRESS:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->f:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->STREET_ADDRESS_TWO:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->g:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->POSTAL_CODE:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->h:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->CITY:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->i:Ljava/lang/String;

    sget-object v5, Lcom/socure/docv/capturesdk/core/parser/a;->ISSUE_DATE:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/socure/docv/capturesdk/core/extractor/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->l:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/socure/docv/capturesdk/core/extractor/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->r:Ljava/lang/String;

    sget-object v4, Lcom/socure/docv/capturesdk/core/parser/a;->COUNTRY:Lcom/socure/docv/capturesdk/core/parser/a;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/core/parser/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/socure/docv/capturesdk/core/extractor/model/b;->s:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/socure/docv/capturesdk/core/extractor/d;->c(Lcom/socure/docv/capturesdk/core/extractor/model/b;Lcom/socure/docv/capturesdk/core/extractor/model/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_7
    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->b()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Barcode format found PDF417, or DRIVER_LICENSE : "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/mlkit/vision/barcode/common/internal/a;->c()Lcom/google/mlkit/vision/barcode/common/a$a;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "DL being parsed is: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;

    invoke-direct {v3}, Lcom/socure/docv/capturesdk/core/extractor/model/b;-><init>()V

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->c:Ljava/lang/String;

    iput-object v5, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->j:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->l:Ljava/lang/String;

    iput-object v6, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->q:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->i:Ljava/lang/String;

    iput-object v7, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->k:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v4, v7}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->b:Ljava/lang/String;

    invoke-static {v4, v8, v7, v5}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->n:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->k:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->m:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->d:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->g:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->e:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->g:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->h:Ljava/lang/String;

    iput-object v5, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->h:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->i:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->j:Ljava/lang/String;

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->l:Ljava/lang/String;

    invoke-static {v6}, Lcom/socure/docv/capturesdk/core/extractor/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->r:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/mlkit/vision/barcode/common/a$a;->m:Ljava/lang/String;

    iput-object v2, v3, Lcom/socure/docv/capturesdk/core/extractor/model/b;->s:Ljava/lang/String;

    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lcom/socure/docv/capturesdk/core/extractor/d;->c(Lcom/socure/docv/capturesdk/core/extractor/model/b;Lcom/socure/docv/capturesdk/core/extractor/model/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method
