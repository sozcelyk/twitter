.class public final Lcom/twitter/timeline/itembinder/n;
.super Lcom/twitter/timeline/itembinder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/itembinder/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/timeline/itembinder/a;-><init>(Lcom/twitter/timeline/itembinder/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method
