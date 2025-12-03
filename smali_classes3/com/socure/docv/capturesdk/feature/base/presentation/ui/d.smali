.class public final Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/socure/docv/capturesdk/common/utils/PermissionState;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerFragment$f;Ljava/lang/String;Landroidx/fragment/app/q;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->f:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->i:Landroidx/fragment/app/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/socure/docv/capturesdk/common/utils/PermissionState;

    const-string v0, "permissionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->f:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const-string v3, "screen"

    const-string v4, "facet_type"

    const-string v5, "message"

    iget-object v6, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->h:Ljava/lang/String;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "requestCameraPermissionWithCallback PERMISSION_DENIED"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    sget-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_PERMISSION_DENIED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    sget-object v5, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v7

    invoke-interface {v7}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v3

    filled-new-array {p1, v0, v4, v3}, [Lkotlin/n;

    move-result-object p1

    const-string v0, "camera_permission_denied"

    invoke-virtual {v2, v0, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    const-string p1, "camera_popup_declined"

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/appcompat/app/f$a;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/d;->i:Landroidx/fragment/app/q;

    const v3, 0x7f1608d7

    invoke-direct {p1, v0, v3}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getCameraPermissionTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/f$a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getCameraPermissionMsg()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    new-instance v0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/b;

    invoke-direct {v0, v2, v6}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/b;-><init>(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;Ljava/lang/String;)V

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getCameraPermissionButton()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;

    invoke-direct {v3, v2, v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;-><init>(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    const-string v0, "camera_permission_explanation_shown"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "requestCameraPermissionWithCallback PERMISSION_DO_NOT_ASK_DENIED"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "camera_popup_do_not_ask_denied"

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "triggerPermissionDeniedError called"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    const-string v0, "type"

    const-string v1, "camera_permission"

    invoke-direct {p1, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    sget-object v1, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_PERMISSION_DENIED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    sget-object v7, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v8

    invoke-interface {v8}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->d()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->T0()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v3

    filled-new-array {p1, v0, v5, v4, v3}, [Lkotlin/n;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {v2, v0, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->c(Lcom/socure/docv/capturesdk/api/ResponseCode;)V

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    const-string v0, "requestCameraPermissionWithCallback PERMISSION_GRANTED"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "camera_popup_accepted"

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
