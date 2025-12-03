.class public interface abstract Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;


# annotations
.annotation runtime Lcom/twitter/scythe/annotation/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$BindingDeclarations;,
        Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;",
        "Lcom/twitter/app/legacy/list/di/TwitterListViewObjectGraph;",
        "BindingDeclarations",
        "Builder",
        "subsystem.tfa.timeline.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract I()Lcom/twitter/ui/adapters/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/adapters/r<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract q1()Lcom/twitter/app/common/timeline/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
