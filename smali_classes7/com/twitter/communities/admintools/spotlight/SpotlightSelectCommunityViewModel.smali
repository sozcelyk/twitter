.class public final Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/communities/admintools/spotlight/w0;",
        "",
        "Lcom/twitter/communities/admintools/spotlight/a0;",
        "Companion",
        "a",
        "feature.tfa.communities.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/communities/admintools/spotlight/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/pagination/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/pagination/b<",
            "Lcom/twitter/model/communities/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$a;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->Companion:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;Lcom/twitter/business/analytics/b;Lcom/twitter/communities/dispatchers/a;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/admintools/spotlight/f;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/dispatchers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/admintools/spotlight/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentViewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/w0;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;->getSelectedCommunityId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;->getModuleId()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/communities/admintools/spotlight/w0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p6, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p4, p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p5, p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->m:Lcom/twitter/communities/admintools/spotlight/f;

    new-instance p1, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$b;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V

    invoke-static {p1}, Lcom/twitter/pagination/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/pagination/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->n:Lcom/twitter/pagination/b;

    new-instance p1, Lcom/twitter/communities/admintools/spotlight/b0;

    sget-object p5, Lcom/twitter/communities/admintools/spotlight/o0;->f:Lcom/twitter/communities/admintools/spotlight/o0;

    const/4 p6, 0x0

    invoke-direct {p1, p5, p6}, Lcom/twitter/communities/admintools/spotlight/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p3, p3, Lcom/twitter/communities/dispatchers/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p3, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p3, "filter(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/communities/admintools/spotlight/p0;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lcom/twitter/communities/admintools/spotlight/p0;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Lkotlin/coroutines/d;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, p5, p3, v0}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-interface {p4, p6}, Lcom/twitter/communities/subsystem/api/repositories/g;->W(Z)Lio/reactivex/a0;

    move-result-object p1

    new-instance p3, Lcom/twitter/communities/admintools/spotlight/n0;

    invoke-direct {p3, p0}, Lcom/twitter/communities/admintools/spotlight/n0;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V

    invoke-static {p0, p1, p3}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2}, Lcom/twitter/business/analytics/b;->a()V

    return-void
.end method
