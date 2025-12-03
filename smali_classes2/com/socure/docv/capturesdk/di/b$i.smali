.class public final Lcom/socure/docv/capturesdk/di/b$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/di/b;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/socure/docv/capturesdk/feature/orchestrator/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/socure/docv/capturesdk/di/b;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/di/b;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/di/b$i;->f:Lcom/socure/docv/capturesdk/di/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/socure/docv/capturesdk/feature/orchestrator/a;

    new-instance v1, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/e;

    new-instance v2, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/c;

    iget-object v3, p0, Lcom/socure/docv/capturesdk/di/b$i;->f:Lcom/socure/docv/capturesdk/di/b;

    iget-object v3, v3, Lcom/socure/docv/capturesdk/di/b;->a:Landroid/app/Application;

    invoke-direct {v2, v3}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/c;-><init>(Landroid/app/Application;)V

    invoke-direct {v1, v2}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/e;-><init>(Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/c;)V

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/feature/orchestrator/a;-><init>(Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/e;)V

    return-object v0
.end method
