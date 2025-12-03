.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/a1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;",
        "Landroid/os/Bundle;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a1;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/d0;

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "$this$withBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a1;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;->x:Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a1;->f:Ljava/lang/String;

    invoke-static {p1, v2, p2, v0, v1}, Lcom/twitter/util/serialization/d;->a(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;Lkotlinx/serialization/json/b$a;I)Landroid/os/Bundle;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
