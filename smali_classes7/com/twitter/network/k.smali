.class public final Lcom/twitter/network/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/network/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ".*/live_pipeline/(update_subscriptions|events)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/a1;->v(Ljava/lang/Object;)Lcom/twitter/util/collection/x;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/j0;)V
    .locals 0
    .param p1    # Lcom/twitter/network/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/k;->a:Lcom/twitter/network/j0;

    return-void
.end method

.method public static a()Lcom/twitter/network/k$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/network/di/app/FlipperNetworkInterceptorObjectSubgraph;->Companion:Lcom/twitter/network/di/app/FlipperNetworkInterceptorObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/network/di/app/FlipperNetworkInterceptorObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/network/di/app/FlipperNetworkInterceptorObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/network/di/app/FlipperNetworkInterceptorObjectSubgraph;->E7()Lcom/twitter/network/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->k()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
