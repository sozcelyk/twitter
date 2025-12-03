.class public final Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/communities/members/slice/j1;",
        "",
        "Lcom/twitter/communities/members/slice/d0;",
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
.field public static final synthetic q:I


# instance fields
.field public final l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/communities/members/slice/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/communities/members/slice/dispatcher/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/pagination/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/pagination/b<",
            "Lcom/twitter/communities/members/slice/k1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/members/slice/d;Lcom/twitter/communities/members/slice/dispatcher/a;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/members/slice/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/communities/members/slice/dispatcher/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentViewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberPagingUpdater"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberUpdateDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/members/slice/j1;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getType()Lcom/twitter/model/communities/members/i;

    move-result-object v1

    invoke-static {}, Lcom/twitter/pagination/e;->a()Lcom/twitter/pagination/a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/twitter/communities/members/slice/j1;-><init>(Lcom/twitter/pagination/a;Lcom/twitter/model/communities/members/i;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {p0, p5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->n:Lcom/twitter/communities/members/slice/d;

    iput-object p4, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->o:Lcom/twitter/communities/members/slice/dispatcher/a;

    new-instance p1, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$c;

    invoke-direct {p1, p0}, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$c;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V

    invoke-static {p1}, Lcom/twitter/pagination/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/pagination/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->p:Lcom/twitter/pagination/b;

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->C(Ljava/lang/String;Z)V

    const-string p1, "observe(...)"

    iget-object p2, p4, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a;

    invoke-direct {p1, p0, v3}, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel$a;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lkotlin/coroutines/d;)V

    const/4 p3, 0x6

    invoke-static {p0, p2, v3, p1, p3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getType()Lcom/twitter/model/communities/members/i;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v2, v1, v0, p1}, Lcom/twitter/communities/subsystem/api/repositories/e;->d(Ljava/lang/String;Lcom/twitter/model/communities/members/i;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/members/slice/o0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/members/slice/o0;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Z)V

    invoke-static {p0, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    return-void
.end method
