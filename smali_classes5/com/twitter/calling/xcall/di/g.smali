.class public final synthetic Lcom/twitter/calling/xcall/di/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/j;


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/xcall/di/i;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/di/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph;->Companion:Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph;

    invoke-static {v0, p1, v1}, Landroidx/media3/exoplayer/analytics/d0;->a(Lcom/twitter/util/di/user/g$a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph;->R7()Lcom/twitter/calling/xcall/di/c;

    move-result-object p1

    return-object p1
.end method
