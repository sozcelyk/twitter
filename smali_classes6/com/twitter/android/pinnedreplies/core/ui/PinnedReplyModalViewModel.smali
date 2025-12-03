.class public final Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/android/pinnedreplies/core/ui/b;",
        "",
        "subsystem.tfa.pinnedreplies.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalSheetArgs;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalSheetArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/pinnedreplies/core/ui/b;

    invoke-virtual {p1}, Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalSheetArgs;->getActionType()Lcom/twitter/android/pinnedreplies/core/ui/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/android/pinnedreplies/core/ui/b;-><init>(Lcom/twitter/android/pinnedreplies/core/ui/a;)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    return-void
.end method
