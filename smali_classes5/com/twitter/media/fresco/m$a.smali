.class public final Lcom/twitter/media/fresco/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/fresco/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/twitter/media/fresco/m;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/di/app/FrescoObjectSubgraph;->Companion:Lcom/twitter/media/di/app/FrescoObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/di/app/FrescoObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/di/app/FrescoObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/di/app/FrescoObjectSubgraph;->U2()Lcom/twitter/media/fresco/m;

    move-result-object v0

    return-object v0
.end method
