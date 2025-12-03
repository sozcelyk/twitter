.class public interface abstract Lcom/twitter/util/android/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/util/android/q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/android/di/app/DeviceYearClassObjectSubgraph;->Companion:Lcom/twitter/util/android/di/app/DeviceYearClassObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/util/android/di/app/DeviceYearClassObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/util/android/di/app/DeviceYearClassObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/android/di/app/DeviceYearClassObjectSubgraph;->q3()Lcom/twitter/util/android/q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
