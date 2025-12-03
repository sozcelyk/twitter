.class public final Lcom/socure/docv/capturesdk/feature/scanner/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/socure/docv/capturesdk/core/provider/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/socure/docv/capturesdk/common/utils/FeedManager;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/d;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/e;)V
    .locals 7
    .param p2    # Lcom/socure/docv/capturesdk/common/utils/FeedManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scanType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewDimensions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/socure/docv/capturesdk/feature/scanner/e;->a:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/socure/docv/capturesdk/feature/scanner/e;->b:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/socure/docv/capturesdk/feature/scanner/data/VideoSource;

    move-object v2, p2

    check-cast v2, Lcom/socure/docv/capturesdk/feature/scanner/data/VideoManager;

    invoke-interface {p2}, Lcom/socure/docv/capturesdk/common/utils/FeedManager;->getCropCoordinates()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/socure/docv/capturesdk/feature/scanner/b;

    invoke-direct {v5, p0}, Lcom/socure/docv/capturesdk/feature/scanner/b;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/e;)V

    new-instance v6, Lcom/socure/docv/capturesdk/feature/scanner/c;

    invoke-direct {v6, p0}, Lcom/socure/docv/capturesdk/feature/scanner/c;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/e;)V

    move-object v1, v0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/socure/docv/capturesdk/feature/scanner/data/VideoSource;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/data/VideoManager;Ljava/util/List;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socure/docv/capturesdk/feature/scanner/data/CameraSource;

    move-object v2, p2

    check-cast v2, Lcom/socure/docv/capturesdk/common/utils/CameraManager;

    invoke-interface {p2}, Lcom/socure/docv/capturesdk/common/utils/FeedManager;->getCropCoordinates()Ljava/util/List;

    move-result-object v3

    new-instance v6, Lcom/socure/docv/capturesdk/feature/scanner/d;

    invoke-direct {v6, p0}, Lcom/socure/docv/capturesdk/feature/scanner/d;-><init>(Lcom/socure/docv/capturesdk/feature/scanner/e;)V

    move-object v1, v0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/socure/docv/capturesdk/feature/scanner/data/CameraSource;-><init>(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Ljava/util/List;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/feature/scanner/data/ViewDimensions;Lkotlin/jvm/functions/l;)V

    :goto_0
    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/e;->c:Lcom/socure/docv/capturesdk/core/provider/interfaces/c;

    return-void
.end method
