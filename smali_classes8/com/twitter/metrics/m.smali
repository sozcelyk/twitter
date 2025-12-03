.class public interface abstract Lcom/twitter/metrics/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/metrics/k;
.implements Lcom/twitter/metrics/o;


# direct methods
.method public static a()Lcom/twitter/metrics/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;->get()Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;->t8()Lcom/twitter/metrics/m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;
    .param p1    # Lcom/twitter/metrics/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;)Lcom/twitter/metrics/i;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
