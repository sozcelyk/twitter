.class public interface abstract Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/profiles/di/retained/BaseProfileTimelineRetainedGraph;


# annotations
.annotation runtime Lcom/twitter/scythe/annotation/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph$ProfileSuperFollowTweetsViewGraph;,
        Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph$BindingDeclarations;,
        Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph$Builder;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/twitter/app/profiles/timeline/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public bridge synthetic a()Lcom/twitter/app/profiles/timeline/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph;->a()Lcom/twitter/app/profiles/timeline/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lcom/twitter/timeline/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/twitter/app/profiles/di/retained/ProfileSuperFollowTweetsRetainedGraph;->a()Lcom/twitter/app/profiles/timeline/p;

    move-result-object v0

    return-object v0
.end method
