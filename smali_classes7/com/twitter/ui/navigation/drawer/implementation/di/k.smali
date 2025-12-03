.class public final Lcom/twitter/ui/navigation/drawer/implementation/di/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/navigation/drawer/api/b$c;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Map;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/navigation/drawer/api/b$c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/twitter/ui/navigation/drawer/model/a;",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            ">;",
            "Lcom/twitter/onboarding/gating/a;",
            ")",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;"
        }
    .end annotation

    const-class v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    const-string v1, "itemMap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "softUserConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->SettingsAndSupportGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Settings:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Safety:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/ui/navigation/drawer/api/b$a;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/ui/navigation/drawer/implementation/di/j;

    invoke-direct {v6, v3, p1}, Lcom/twitter/ui/navigation/drawer/implementation/di/j;-><init>(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/onboarding/gating/a;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xef

    invoke-static/range {v3 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;->a(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;Lcom/twitter/ui/navigation/drawer/implementation/di/j;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object p1, Lcom/twitter/ui/navigation/drawer/model/a;->Help:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    new-instance p1, Lcom/twitter/ui/navigation/drawer/api/b$c;

    const v1, 0x7f1507b2

    invoke-direct {p1, p0, v0, v1}, Lcom/twitter/ui/navigation/drawer/api/b$c;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/ui/navigation/drawer/model/a;I)V

    return-object p1
.end method
