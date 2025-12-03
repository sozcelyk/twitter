.class public final Lcom/socure/docv/capturesdk/common/upload/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/socure/docv/capturesdk/common/network/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/repository/d;Lkotlinx/coroutines/internal/c;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/network/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "stepUpRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/upload/e;->a:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/upload/e;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadEndRequest;

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/e;->c:Lcom/socure/docv/capturesdk/common/network/repository/d;

    return-void
.end method
