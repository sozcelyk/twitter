.class public interface abstract Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystems/nudges/engagements/di/TweetEngagementActionSheetViewObjectGraph;


# annotations
.annotation runtime Lcom/twitter/scythe/annotation/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;,
        Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$Builder;,
        Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$ShareSheetCarouselSubgraph;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph;",
        "Lcom/twitter/subsystems/nudges/engagements/di/TweetEngagementActionSheetViewObjectGraph;",
        "BindingDeclarations",
        "Builder",
        "ShareSheetCarouselSubgraph",
        "feature.tfa.share.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract f()Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract m0()Lcom/twitter/app/share/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
