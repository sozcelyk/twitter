.class public final Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/android/unifiedlanding/implementation/j;",
        "",
        "feature.tfa.unifiedlanding.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/repository/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/android/unifiedlanding/implementation/analytics/a;Lcom/twitter/app/common/f0;)V
    .locals 2
    .param p1    # Lcom/twitter/android/unifiedlanding/implementation/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/unifiedlanding/implementation/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionScriber"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/unifiedlanding/implementation/j$b;->a:Lcom/twitter/android/unifiedlanding/implementation/j$b;

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p2, Lcom/twitter/android/unifiedlanding/implementation/repository/e;

    invoke-direct {p2, p1}, Lcom/twitter/android/unifiedlanding/implementation/repository/e;-><init>(Lcom/twitter/android/unifiedlanding/implementation/repository/f;)V

    new-instance v0, Lcom/twitter/android/unifiedlanding/implementation/repository/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/unifiedlanding/implementation/repository/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, p1, Lcom/twitter/android/unifiedlanding/implementation/repository/f;->e:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "doOnSubscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a;-><init>(Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;Lkotlin/coroutines/d;)V

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, p2, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-interface {p4}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$b;

    invoke-direct {p2, p3, v0}, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$b;-><init>(Lcom/twitter/android/unifiedlanding/implementation/analytics/a;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, v0, p2, v1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
