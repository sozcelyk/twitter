.class public final Lcom/twitter/business/moduleconfiguration/overview/l1;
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
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

.field public final synthetic g:Lcom/twitter/professional/model/api/s;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;Lcom/twitter/professional/model/api/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/l1;->f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/l1;->g:Lcom/twitter/professional/model/api/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/moduleconfiguration/overview/m1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/l1;->f:Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;

    iget-object v2, p1, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;->p:Lcom/twitter/business/moduleconfiguration/overview/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/overview/l1;->g:Lcom/twitter/professional/model/api/s;

    const-string v4, "modules"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/business/moduleconfiguration/overview/i;

    invoke-direct {v4, v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/i;-><init>(Lcom/twitter/business/moduleconfiguration/overview/h;Lcom/twitter/professional/model/api/s;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/overview/j;

    invoke-direct {v5, v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/j;-><init>(Lcom/twitter/business/moduleconfiguration/overview/h;Lcom/twitter/professional/model/api/s;)V

    sget-object v2, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/business/featureswitch/a$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/twitter/business/moduleconfiguration/overview/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/twitter/business/moduleconfiguration/overview/j;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/overview/ModuleOverviewViewModel;->p:Lcom/twitter/business/moduleconfiguration/overview/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/twitter/professional/model/api/s;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/professional/model/api/q;

    iget-object v4, v4, Lcom/twitter/professional/model/api/q;->d:Lcom/twitter/professional/model/api/r;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4, v3}, Lcom/twitter/business/moduleconfiguration/overview/h;->a(Ljava/lang/String;Lcom/twitter/professional/model/api/s;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    move v3, p1

    :goto_3
    sget-object p1, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/business/featureswitch/a$a;->a()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/twitter/business/moduleconfiguration/overview/m1;->a(Lcom/twitter/business/moduleconfiguration/overview/m1;ZLjava/util/List;ZZZI)Lcom/twitter/business/moduleconfiguration/overview/m1;

    move-result-object p1

    return-object p1
.end method
