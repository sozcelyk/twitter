.class public final Lcom/twitter/home/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/home/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/timeline/clearcache/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/clearcache/f;)V
    .locals 1
    .param p1    # Lcom/twitter/timeline/clearcache/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "clearCacheHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/m;->a:Lcom/twitter/timeline/clearcache/f;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/m;->b:Lio/reactivex/subjects/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/timeline/clearcache/i;)V
    .locals 10
    .param p1    # Lcom/twitter/timeline/clearcache/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "clearCacheType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/home/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "home_timeline_navigation_clear_cache_after_manual_scroll_to_top_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/home/m;->a:Lcom/twitter/timeline/clearcache/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/timeline/clearcache/f;->g:Lcom/twitter/timeline/clearcache/f$f;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "jump_to_top"

    const-string v4, ""

    const-string v5, "home"

    iget-object v6, v0, Lcom/twitter/timeline/clearcache/f;->f:Lcom/twitter/timeline/clearcache/h;

    if-eqz v1, :cond_6

    iget-boolean v7, v1, Lcom/twitter/timeline/clearcache/f$f;->d:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/twitter/timeline/clearcache/i;->JumpToTop:Lcom/twitter/timeline/clearcache/i;

    if-ne p1, v7, :cond_5

    iget-object v7, v0, Lcom/twitter/timeline/clearcache/f;->e:Lcom/twitter/jtt/b;

    iget-object v8, v7, Lcom/twitter/jtt/b;->b:Lcom/twitter/jtt/b$b;

    iget-object v7, v7, Lcom/twitter/jtt/b;->a:Ljava/util/HashSet;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "clear_cache_cancelled_already_cleared"

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v4, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, v4, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    invoke-static {v2}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lcom/twitter/timeline/clearcache/d;

    invoke-direct {v2, v0, p1, v1}, Lcom/twitter/timeline/clearcache/d;-><init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/timeline/clearcache/i;Lcom/twitter/timeline/clearcache/f$f;)V

    invoke-static {v2}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/ui/geometry/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clear_cache_cancelled_no_first_request"

    invoke-static {v5, v4, v4, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v1

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    iput-object v0, v4, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_7
    invoke-static {v2}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    :goto_2
    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/home/l;

    invoke-direct {v1, p0, p1}, Lcom/twitter/home/l;-><init>(Lcom/twitter/home/m;Lcom/twitter/timeline/clearcache/i;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->h(Lio/reactivex/a0;Lcom/twitter/util/concurrent/c;)V

    :cond_8
    return-void
.end method
