.class public final Lcom/twitter/business/moduleconfiguration/overview/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

.field public final synthetic g:Lcom/twitter/professional/model/api/p;

.field public final synthetic h:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;Lcom/twitter/professional/model/api/p;Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->g:Lcom/twitter/professional/model/api/p;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->h:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/business/moduleconfiguration/overview/m1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/k$b;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->g:Lcom/twitter/professional/model/api/p;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->h:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p1, Lcom/twitter/business/moduleconfiguration/overview/m1;->c:Z

    const/16 v8, 0x18

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/twitter/business/moduleconfiguration/overview/k$b;-><init>(Lcom/twitter/professional/model/api/p;Lcom/twitter/business/model/b;Ljava/lang/String;ZLcom/twitter/business/model/phone/PreviewOpenTimesData;ZI)V

    sget-object p1, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;->M:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/t0;->f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
