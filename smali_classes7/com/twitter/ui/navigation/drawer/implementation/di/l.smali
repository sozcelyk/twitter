.class public final Lcom/twitter/ui/navigation/drawer/implementation/di/l;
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
.method public static a(Ljava/util/Map;)Lcom/twitter/ui/navigation/drawer/api/b$c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/twitter/ui/navigation/drawer/model/a;",
            "Lcom/twitter/ui/navigation/drawer/api/b$a;",
            ">;)",
            "Lcom/twitter/ui/navigation/drawer/api/b$c;"
        }
    .end annotation

    const-class v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    const-string v1, "itemMap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->ProfessionalToolsGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->AdsCompanion:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "android_global_navigation_top_level_monetization_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Monetization:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/navigation/drawer/api/b$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$c;

    const v2, 0x7f1507b0

    invoke-direct {v1, p0, v0, v2}, Lcom/twitter/ui/navigation/drawer/api/b$c;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/ui/navigation/drawer/model/a;I)V

    return-object v1
.end method
