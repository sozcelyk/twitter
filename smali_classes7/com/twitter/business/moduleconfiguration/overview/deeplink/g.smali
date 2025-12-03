.class public final Lcom/twitter/business/moduleconfiguration/overview/deeplink/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/business/moduleconfiguration/overview/deeplink/h;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/j0;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/g;->f:Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;

    iput-boolean p2, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/g;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/e;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/g;->f:Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;

    iget-boolean v2, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/g;->g:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/deeplink/e;-><init>(Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;ZLkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/f;

    invoke-direct {v0, v1, v3}, Lcom/twitter/business/moduleconfiguration/overview/deeplink/f;-><init>(Lcom/twitter/business/moduleconfiguration/overview/deeplink/ModuleOverviewRedirectViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
