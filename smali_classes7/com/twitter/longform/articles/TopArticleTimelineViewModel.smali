.class public final Lcom/twitter/longform/articles/TopArticleTimelineViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/longform/articles/TopArticleTimelineViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/longform/articles/p;",
        "",
        "feature.tfa.articles.implementation_release"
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
.method public constructor <init>(Lcom/twitter/longform/articles/api/d;Lcom/twitter/longform/articles/h;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/longform/articles/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/longform/articles/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "topArticleTimelinePreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/longform/articles/p;

    iget-object v1, p1, Lcom/twitter/longform/articles/api/d;->b:Lcom/twitter/longform/articles/api/b;

    invoke-virtual {v1}, Lcom/twitter/longform/articles/api/b;->f()Lcom/twitter/util/units/duration/b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/longform/articles/h;->e(Lcom/twitter/util/units/duration/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/longform/articles/p;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p3, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lcom/twitter/longform/articles/TopArticleTimelineViewModel$a;-><init>(Lcom/twitter/longform/articles/TopArticleTimelineViewModel;Lcom/twitter/longform/articles/h;Lkotlin/coroutines/d;)V

    const/4 p2, 0x6

    iget-object p1, p1, Lcom/twitter/longform/articles/api/d;->c:Lio/reactivex/subjects/e;

    invoke-static {p0, p1, v0, p3, p2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
