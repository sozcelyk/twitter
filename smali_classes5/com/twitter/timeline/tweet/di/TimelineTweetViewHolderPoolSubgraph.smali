.class public interface abstract Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/graph/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph$BindingDeclarations;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/timeline/tweet/di/TimelineTweetViewHolderPoolSubgraph;",
        "Lcom/twitter/util/di/graph/b;",
        "BindingDeclarations",
        "subsystem.tfa.timeline.timelinetweet_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract b2()Lcom/twitter/util/collection/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/o0<",
            "Lcom/twitter/timeline/tweet/viewholder/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract d6()Lcom/twitter/util/collection/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/o0<",
            "Lcom/twitter/timeline/tweet/viewholder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
