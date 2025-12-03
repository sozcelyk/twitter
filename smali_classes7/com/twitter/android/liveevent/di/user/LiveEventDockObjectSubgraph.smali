.class public interface abstract Lcom/twitter/android/liveevent/di/user/LiveEventDockObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/k;


# direct methods
.method public static c()Lcom/twitter/android/liveevent/di/user/LiveEventDockObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/android/liveevent/di/user/LiveEventDockObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/di/user/LiveEventDockObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract T2()Lcom/twitter/app/di/app/DaggerTwApplOG$n00;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract p2()Lcom/twitter/app/di/app/DaggerTwApplOG$x00;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
