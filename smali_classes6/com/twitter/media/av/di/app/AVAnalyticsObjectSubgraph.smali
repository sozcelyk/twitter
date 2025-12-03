.class public interface abstract Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# direct methods
.method public static get()Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract Q1()Lcom/twitter/media/av/analytics/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract p7()Lcom/twitter/media/av/analytics/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
