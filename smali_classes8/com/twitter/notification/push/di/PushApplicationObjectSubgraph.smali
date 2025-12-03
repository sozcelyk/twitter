.class public interface abstract Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;
.implements Lcom/twitter/notification/actions/api/di/NotificationActionsSubgraph;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract N2()Lcom/twitter/notification/push/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract Y6()Lcom/twitter/notification/push/badging/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c6()Lcom/twitter/notification/push/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract s3()Lcom/twitter/notification/push/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract x2()Lcom/twitter/notification/push/worker/delay/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
