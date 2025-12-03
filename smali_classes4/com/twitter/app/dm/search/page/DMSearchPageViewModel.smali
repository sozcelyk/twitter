.class public final Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$g;,
        Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h;,
        Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;,
        Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/app/dm/search/page/x0;",
        "Lcom/twitter/app/dm/search/page/c;",
        "Lcom/twitter/app/dm/search/page/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0003\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/app/dm/search/page/x0;",
        "Lcom/twitter/app/dm/search/page/c;",
        "Lcom/twitter/app/dm/search/page/b;",
        "g",
        "h",
        "i",
        "feature.tfa.dm.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic M:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/dm/search/model/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/dm/search/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/dm/search/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final x:Lcom/twitter/app/dm/search/modular/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/dm/search/model/r;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/search/repository/a;Lcom/twitter/dm/search/model/m;ZZZZLcom/twitter/app/dm/search/modular/e;)V
    .locals 3
    .param p1    # Lcom/twitter/dm/search/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/search/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/search/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/dm/search/modular/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTextFormatter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/x0$b;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/app/dm/search/page/x0$b;-><init>(ZLjava/lang/String;Lcom/twitter/dm/search/model/r;)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    iput-object p3, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->n:Lcom/twitter/dm/search/repository/a;

    iput-object p5, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->o:Lcom/twitter/dm/search/model/m;

    iput-boolean p6, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->p:Z

    iput-boolean p7, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->q:Z

    iput-boolean p8, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->r:Z

    iput-boolean p9, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->s:Z

    iput-object p10, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->x:Lcom/twitter/app/dm/search/modular/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->y:Lio/reactivex/subjects/e;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->H:Lio/reactivex/subjects/e;

    new-instance p3, Landroidx/compose/ui/graphics/w1;

    sget-object p4, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$a;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$a;

    invoke-direct {p3, p4}, Landroidx/compose/ui/graphics/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$b;

    invoke-direct {p3, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$b;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    new-instance p4, Landroidx/media3/exoplayer/analytics/o0;

    invoke-direct {p4, p3, v1}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->switchMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p3, "switchMapSingle(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$c;

    invoke-direct {p4, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$c;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    invoke-static {p0, p1, p4}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    iget-object p1, p10, Lcom/twitter/app/dm/search/modular/e;->h:Lio/reactivex/r;

    new-instance p4, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$d;

    invoke-direct {p4, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$d;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    invoke-static {p0, p1, p4}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$e;

    invoke-direct {p2, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$e;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    new-instance p4, Lcom/twitter/android/liveevent/landing/timeline/n;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p5}, Lcom/twitter/android/liveevent/landing/timeline/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->switchMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$f;

    invoke-direct {p2, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$f;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$k;

    invoke-direct {p1, p0}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$k;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->L:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$j;->a:[I

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "messages"

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "groups"

    goto :goto_0

    :cond_2
    const-string v0, "people"

    goto :goto_0

    :cond_3
    const-string v0, "all"

    :goto_0
    return-object v0
.end method

.method public final D(Lcom/twitter/api/graphql/slices/model/Slice;Ljava/lang/String;Ljava/util/List;)Lcom/twitter/app/dm/search/page/x0$a;
    .locals 5

    iget-object v0, p1, Lcom/twitter/api/graphql/slices/model/Slice;->a:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    iget-object v0, v0, Lcom/twitter/api/graphql/slices/model/SliceInfo;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/twitter/api/graphql/slices/model/Slice;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    new-instance v4, Lcom/twitter/app/dm/search/page/q0;

    invoke-direct {v4, p3, p0}, Lcom/twitter/app/dm/search/page/q0;-><init>(Ljava/util/List;Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V

    new-instance p3, Lkotlin/sequences/f0;

    invoke-direct {p3, p1, v4}, Lkotlin/sequences/f0;-><init>(Lkotlin/collections/w;Lcom/twitter/app/dm/search/page/q0;)V

    const-string p1, "<this>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0xa

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p3}, Lkotlin/collections/u;->x(Ljava/util/List;Lkotlin/sequences/j;)V

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {p0, p1, v2, v1}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->E(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lcom/twitter/app/dm/search/page/x0$a;

    invoke-direct {p3, v2, p2, v0, p1}, Lcom/twitter/app/dm/search/page/x0$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p3
.end method

.method public final E(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/dm/search/model/k;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/twitter/dm/search/model/k;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/dm/search/model/r;->All:Lcom/twitter/dm/search/model/r;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/dm/search/model/k;

    instance-of v4, v4, Lcom/twitter/dm/search/model/k$c;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v0, v2, Lcom/twitter/dm/search/model/k$c;

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/twitter/dm/search/model/k$c;

    :cond_3
    if-nez v3, :cond_4

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/twitter/dm/search/model/k$c;

    invoke-direct {v0, p2, p3, v1}, Lcom/twitter/dm/search/model/k$c;-><init>(ZZLcom/twitter/dm/search/model/r;)V

    invoke-static {v0, p1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-boolean v0, v3, Lcom/twitter/dm/search/model/k$c;->a:Z

    if-ne v0, p2, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lkotlin/collections/y;->g0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/search/model/k$c;

    invoke-direct {v0, p2, p3, v1}, Lcom/twitter/dm/search/model/k$c;-><init>(ZZLcom/twitter/dm/search/model/r;)V

    invoke-static {v0, p1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/app/dm/search/page/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->L:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
