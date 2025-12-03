.class public final Lcom/twitter/communities/subsystem/binders/h;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/binders/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/communities/model/timeline/c;",
        "Lcom/twitter/communities/subsystem/binders/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/communities/subsystem/view/timelinecommunity/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/compose/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/communities/subsystem/view/timelinecommunity/f;Ldagger/a;Lcom/twitter/communities/subsystem/api/repositories/e;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/view/timelinecommunity/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/adapters/a;",
            "Lcom/twitter/communities/subsystem/view/timelinecommunity/f;",
            "Ldagger/a<",
            "Lcom/twitter/compose/l;",
            ">;",
            "Lcom/twitter/communities/subsystem/api/repositories/e;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependenciesLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/communities/model/timeline/c;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/communities/subsystem/binders/h;->e:Lcom/twitter/communities/subsystem/view/timelinecommunity/f;

    iput-object p3, p0, Lcom/twitter/communities/subsystem/binders/h;->f:Ldagger/a;

    iput-object p4, p0, Lcom/twitter/communities/subsystem/binders/h;->g:Lcom/twitter/communities/subsystem/api/repositories/e;

    return-void
.end method

.method public static final q(Lcom/twitter/communities/subsystem/binders/h;Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;Landroidx/compose/runtime/l;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x61bb29ee

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/compose/t;

    iget-object p1, p1, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v2, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    and-int/lit8 v0, p3, -0xf

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/communities/subsystem/binders/a;

    iget-object v2, p0, Lcom/twitter/communities/subsystem/binders/h;->e:Lcom/twitter/communities/subsystem/view/timelinecommunity/f;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/binders/a;-><init>(Lcom/twitter/communities/subsystem/view/timelinecommunity/f;)V

    const v2, 0x73b91d97

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, p2}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v4, Lcom/twitter/communities/subsystem/binders/c;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v1, v5}, Lcom/twitter/communities/subsystem/binders/c;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v4, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/twitter/communities/subsystem/binders/g;->b:Lcom/twitter/communities/subsystem/binders/g;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-static {p1, v2, p2, v0}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v2

    sget-object v4, Lcom/twitter/communities/subsystem/binders/f;->b:Lcom/twitter/communities/subsystem/binders/f;

    invoke-static {p1, v4, p2, v0}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/communities/t;

    iget-object v2, v2, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    instance-of v4, v2, Lcom/twitter/model/communities/s$a;

    if-eqz v4, :cond_7

    check-cast v2, Lcom/twitter/model/communities/s$a;

    iget-object v2, v2, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/model/badging/a;

    const/4 v4, 0x0

    const v5, 0x4a4afc94    # 3325733.0f

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v6, :cond_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lcom/twitter/communities/subsystem/binders/d;

    invoke-direct {v6, p1}, Lcom/twitter/communities/subsystem/binders/d;-><init>(Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;)V

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/reflect/g;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/a;

    const/16 v6, 0x48

    const/4 v7, 0x4

    move-object v1, v2

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/subsystem/view/timelinecommunity/d;->d(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/badging/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/twitter/communities/subsystem/binders/e;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/communities/subsystem/binders/e;-><init>(Lcom/twitter/communities/subsystem/binders/h;Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/communities/subsystem/binders/j;

    check-cast p2, Lcom/twitter/communities/model/timeline/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/communities/subsystem/binders/h;->r(Lcom/twitter/communities/subsystem/binders/j;Lcom/twitter/communities/model/timeline/c;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/binders/j;

    invoke-direct {v0, p1}, Lcom/twitter/communities/subsystem/binders/j;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/communities/subsystem/binders/j;

    check-cast p2, Lcom/twitter/communities/model/timeline/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/communities/subsystem/binders/h;->r(Lcom/twitter/communities/subsystem/binders/j;Lcom/twitter/communities/model/timeline/c;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final r(Lcom/twitter/communities/subsystem/binders/j;Lcom/twitter/communities/model/timeline/c;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/communities/subsystem/binders/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/model/timeline/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/y;

    const-string v1, ""

    const-class v2, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    invoke-direct {v0, v2, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    iget-object v2, p0, Lcom/twitter/communities/subsystem/binders/h;->g:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-direct {v1, p2, v2, p3}, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;-><init>(Lcom/twitter/communities/model/timeline/c;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/di/scope/e;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iget-object p3, p0, Lcom/twitter/communities/subsystem/binders/h;->f:Ldagger/a;

    invoke-interface {p3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/twitter/compose/l;

    new-instance v0, Lcom/twitter/communities/subsystem/binders/h$b;

    invoke-direct {v0, p2, p0}, Lcom/twitter/communities/subsystem/binders/h$b;-><init>(Ljava/util/Map;Lcom/twitter/communities/subsystem/binders/h;)V

    sget-object p2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p2, Landroidx/compose/runtime/internal/a;

    const v1, 0x46a6fe01

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, p3, p2}, Lcom/twitter/compose/b;->e(Landroidx/compose/ui/platform/ComposeView;Lcom/twitter/compose/l;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method
