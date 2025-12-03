.class public interface abstract Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract K6()Lcom/twitter/metrics/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract M3()Lcom/twitter/android/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract Z6()Lcom/twitter/android/metrics/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract a1()Lcom/twitter/android/metrics/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
