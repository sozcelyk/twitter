.class public interface abstract Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract O4()Lcom/twitter/analytics/tracking/InstallationReferrer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract n4()Lcom/twitter/analytics/tracking/session/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract x7()Lcom/twitter/analytics/tracking/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
