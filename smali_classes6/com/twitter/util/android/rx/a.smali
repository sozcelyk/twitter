.class public final Lcom/twitter/util/android/rx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lio/reactivex/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/SchedulersObjectSubgraph;->get()Lcom/twitter/util/di/app/SchedulersObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/app/SchedulersObjectSubgraph;->Z7()Lio/reactivex/z;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lio/reactivex/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/SchedulersObjectSubgraph;->get()Lcom/twitter/util/di/app/SchedulersObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/app/SchedulersObjectSubgraph;->m6()Lio/reactivex/z;

    move-result-object v0

    return-object v0
.end method
