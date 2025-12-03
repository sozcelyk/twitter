.class public interface abstract Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract A5()Lcom/twitter/android/liveevent/cards/broadcast/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract N1()Lcom/twitter/android/liveevent/broadcast/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract a5()Lcom/twitter/android/liveevent/broadcast/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
