.class public final Lcom/twitter/x/lite/di/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/slack/circuit/foundation/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Ljava/util/Set;Ljava/util/Set;)Lcom/slack/circuit/foundation/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/slack/circuit/runtime/presenter/a$a;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/slack/circuit/runtime/ui/a$a;",
            ">;)",
            "Lcom/slack/circuit/foundation/a;"
        }
    .end annotation

    const-class v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    const-string v1, "presenterFactories"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiFactories"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/slack/circuit/foundation/a$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/a$a;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    iget-object v1, v0, Lcom/slack/circuit/foundation/a$a;->b:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, v0, Lcom/slack/circuit/foundation/a$a;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance p0, Lcom/slack/circuit/foundation/a;

    invoke-direct {p0, v0}, Lcom/slack/circuit/foundation/a;-><init>(Lcom/slack/circuit/foundation/a$a;)V

    return-object p0
.end method
