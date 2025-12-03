.class final Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/common/utils/CameraManager;-><init>(ZLandroid/content/Context;Landroidx/camera/view/PreviewView;Landroidx/lifecycle/x;ILjava/util/List;Lkotlin/jvm/functions/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/camera/core/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/camera/core/s;",
        "invoke",
        "()Landroidx/camera/core/s;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $lensFacing:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;->$lensFacing:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/camera/core/s;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    iget v1, p0, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;->$lensFacing:I

    .line 4
    new-instance v2, Landroidx/camera/core/impl/a1;

    invoke-direct {v2, v1}, Landroidx/camera/core/impl/a1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Landroidx/camera/core/s;

    invoke-direct {v1, v0}, Landroidx/camera/core/s;-><init>(Ljava/util/LinkedHashSet;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/common/utils/CameraManager$cameraSelector$2;->invoke()Landroidx/camera/core/s;

    move-result-object v0

    return-object v0
.end method
