.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/n2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/p2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/n2;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/n2;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->Q:Lcom/twitter/business/model/AboutModuleDomainData;

    invoke-virtual {v1}, Lcom/twitter/business/model/AboutModuleDomainData;->getGoogleMapsData()Lcom/twitter/business/model/AboutModuleGoogleData;

    move-result-object v2

    iget-boolean v3, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;->j:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/twitter/business/model/AboutModuleGoogleData;->copy$default(Lcom/twitter/business/model/AboutModuleGoogleData;ZLjava/lang/String;ILjava/lang/Object;)Lcom/twitter/business/model/AboutModuleGoogleData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/business/model/AboutModuleDomainData;->setGoogleMapsData(Lcom/twitter/business/model/AboutModuleGoogleData;)V

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->Q:Lcom/twitter/business/model/AboutModuleDomainData;

    invoke-virtual {v1}, Lcom/twitter/business/model/AboutModuleDomainData;->getGoogleMapsData()Lcom/twitter/business/model/AboutModuleGoogleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/business/model/AboutModuleGoogleData;->getMapsImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->E(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_0
    if-nez v4, :cond_2

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->C(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->Q:Lcom/twitter/business/model/AboutModuleDomainData;

    invoke-virtual {p1}, Lcom/twitter/business/model/AboutModuleDomainData;->getGoogleMapsData()Lcom/twitter/business/model/AboutModuleGoogleData;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v4, v3, v4}, Lcom/twitter/business/model/AboutModuleGoogleData;->copy$default(Lcom/twitter/business/model/AboutModuleGoogleData;ZLjava/lang/String;ILjava/lang/Object;)Lcom/twitter/business/model/AboutModuleGoogleData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/business/model/AboutModuleDomainData;->setGoogleMapsData(Lcom/twitter/business/model/AboutModuleGoogleData;)V

    invoke-static {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->E(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)V

    :cond_2
    :goto_0
    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/m2;

    invoke-direct {p1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/m2;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
