.class public final Lcom/twitter/tweetview/screenshot/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/screenshot/core/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/SnapCameraTweetScreenshotObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/di/app/DaggerTwApplOG$x70;Lcom/twitter/app/di/app/DaggerTwApplOG$nq0;Lcom/twitter/app/di/app/DaggerTwApplOG$v90;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/di/app/DaggerTwApplOG$x70;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/di/app/DaggerTwApplOG$nq0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/di/app/DaggerTwApplOG$v90;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewReleaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/b;->a:Lcom/twitter/util/di/scope/e;

    iput-object p2, p0, Lcom/twitter/tweetview/screenshot/core/b;->b:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotObjectGraph$Builder;

    iput-object p3, p0, Lcom/twitter/tweetview/screenshot/core/b;->c:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/SnapCameraTweetScreenshotObjectGraph$Builder;

    iput-object p4, p0, Lcom/twitter/tweetview/screenshot/core/b;->d:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotObjectGraph$Builder;

    return-void
.end method

.method public static a(Lcom/twitter/tweetview/screenshot/core/b;Lcom/twitter/tweetview/screenshot/core/d;)Lcom/twitter/tweetview/screenshot/core/a;
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/b;->a:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "screenshotType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/tweetview/screenshot/core/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-class v3, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/twitter/tweetview/screenshot/core/b;->d:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotObjectGraph$Builder;

    invoke-interface {p0, v0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->build()Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;

    invoke-interface {p1}, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;->b()Ljava/util/Set;

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;->f7()Lcom/twitter/tweetview/screenshot/core/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported tweet screenshot type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/twitter/tweetview/screenshot/core/b;->c:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/SnapCameraTweetScreenshotObjectGraph$Builder;

    invoke-interface {p0, v0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->build()Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;

    invoke-interface {p1}, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;->b()Ljava/util/Set;

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;->f7()Lcom/twitter/tweetview/screenshot/core/a;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/twitter/tweetview/screenshot/core/b;->b:Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/OffPlatformShareTweetScreenshotObjectGraph$Builder;

    invoke-interface {p0, v0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph$Builder;->build()Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;

    invoke-interface {p1}, Lcom/twitter/screenshot/api/di/BaseScreenshotObjectGraph$InitializationSubgraph;->b()Ljava/util/Set;

    invoke-interface {p0}, Lcom/twitter/tweetview/screenshot/core/di/BaseTweetScreenshotObjectGraph;->f7()Lcom/twitter/tweetview/screenshot/core/a;

    move-result-object p0

    :goto_0
    return-object p0
.end method
