.class public final Lcom/x/grok/di/user/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/navigation/drawer/api/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/tabcustomization/api/e;)Lcom/twitter/ui/navigation/drawer/api/b$a;
    .locals 10

    const-class v0, Lcom/x/grok/di/user/GrokDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/grok/di/user/GrokDrawerItemMultibindingSubgraph$BindingDeclarations;

    const-string v1, "subscriptionsFeatures"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tabCustomizationRepository"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Grok:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f150a0f

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->n0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v0, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v6, Lcom/x/grok/di/user/b;

    invoke-direct {v6, p0, p1}, Lcom/x/grok/di/user/b;-><init>(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v7, 0x0

    const-string v8, "grok"

    const/16 v9, 0xa2

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v0
.end method
