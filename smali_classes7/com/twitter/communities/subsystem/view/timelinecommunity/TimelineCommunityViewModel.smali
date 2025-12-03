.class public final Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/i;",
        "",
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/e;",
        "subsystem.tfa.communities.implementation_release"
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
.method public constructor <init>(Lcom/twitter/communities/model/timeline/c;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/communities/model/timeline/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineCommunityItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    iget-object p1, p1, Lcom/twitter/communities/model/timeline/c;->k:Lcom/twitter/communities/model/timeline/a;

    iget-object v1, p1, Lcom/twitter/communities/model/timeline/a;->a:Lcom/twitter/model/communities/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;-><init>(Lcom/twitter/model/communities/t;Lcom/twitter/communities/model/badging/a;)V

    invoke-direct {p0, p3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iget-object p1, p1, Lcom/twitter/communities/model/timeline/a;->a:Lcom/twitter/model/communities/t;

    iget-object p1, p1, Lcom/twitter/model/communities/t;->a:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/twitter/communities/subsystem/api/repositories/e;->l(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/communities/subsystem/api/c;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/twitter/communities/subsystem/api/repositories/e;->q()Lio/reactivex/subjects/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance p3, Lcom/twitter/util/collection/l0;

    invoke-direct {p3, p2}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    invoke-static {p3}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p2

    const-string p3, "just(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance p3, Lcom/twitter/communities/subsystem/view/timelinecommunity/g;

    invoke-direct {p3, p0}, Lcom/twitter/communities/subsystem/view/timelinecommunity/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/business/textinput/f;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "combineLatest(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a;

    invoke-direct {p2, p0, v2}, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a;-><init>(Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;Lkotlin/coroutines/d;)V

    const/4 p3, 0x6

    invoke-static {p0, p1, v2, p2, p3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
