.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;-><init>(Lcom/socure/docv/capturesdk/di/g;Lcom/socure/docv/capturesdk/common/utils/Screen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/socure/docv/capturesdk/core/pipeline/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$e;->f:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/socure/docv/capturesdk/core/pipeline/e;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c$e;->f:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iget-object v2, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->s:Lcom/socure/docv/capturesdk/di/g;

    iget-object v3, v1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->V2:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    invoke-direct {v0, v2, v3, v1}, Lcom/socure/docv/capturesdk/core/pipeline/e;-><init>(Lcom/socure/docv/capturesdk/di/g;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;)V

    return-object v0
.end method
