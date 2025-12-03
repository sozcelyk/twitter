.class public final Lcom/twitter/communities/members/slice/r;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/communities/members/slice/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/communities/members/slice/t;Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/r;Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/members/slice/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/compose/l;",
            "Lcom/twitter/communities/members/slice/t;",
            "Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;",
            "Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;",
            ")V"
        }
    .end annotation

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchMemberResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportFlowStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgs"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/communities/members/slice/r;->c:Lcom/twitter/communities/members/slice/t;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/r;->d:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-object p4, p0, Lcom/twitter/communities/members/slice/r;->e:Lcom/twitter/util/rx/q;

    iput-object p5, p0, Lcom/twitter/communities/members/slice/r;->f:Lcom/twitter/app/common/r;

    iput-object p6, p0, Lcom/twitter/communities/members/slice/r;->g:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x1615d19d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    const v0, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/members/slice/r$a;

    iget-object v1, p0, Lcom/twitter/communities/members/slice/r;->c:Lcom/twitter/communities/members/slice/t;

    invoke-direct {v0, v1}, Lcom/twitter/communities/members/slice/r$a;-><init>(Lcom/twitter/communities/members/slice/t;)V

    const v1, 0x73b91d97

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_0
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v0, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-instance v2, Lcom/twitter/communities/members/slice/r$b;

    iget-object v3, p0, Lcom/twitter/communities/members/slice/r;->d:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/twitter/communities/members/slice/r$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v2, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Lcom/twitter/communities/members/slice/r$c;

    invoke-direct {v0, v3}, Lcom/twitter/communities/members/slice/r$c;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V

    iget-object v1, p0, Lcom/twitter/communities/members/slice/r;->f:Lcom/twitter/app/common/r;

    const/16 v2, 0x8

    invoke-static {v1, v0, p1, v2}, Lcom/twitter/communities/members/slice/y;->h(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/r;->g:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    const/16 v1, 0x48

    invoke-static {v3, v0, p1, v1}, Lcom/twitter/communities/members/slice/y;->d(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;Landroidx/compose/runtime/l;I)V

    new-instance v0, Lcom/twitter/communities/members/slice/r$d;

    invoke-direct {v0, v3}, Lcom/twitter/communities/members/slice/r$d;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V

    iget-object v1, p0, Lcom/twitter/communities/members/slice/r;->e:Lcom/twitter/util/rx/q;

    const/16 v2, 0x40

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/communities/members/slice/y;->i(Lkotlin/jvm/functions/a;Lcom/twitter/util/rx/q;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/communities/members/slice/r$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/members/slice/r$e;-><init>(Lcom/twitter/communities/members/slice/r;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
