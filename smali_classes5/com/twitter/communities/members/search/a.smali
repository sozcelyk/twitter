.class public final Lcom/twitter/communities/members/search/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/members/search/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/members/search/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Lcom/twitter/communities/members/search/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/r;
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

.field public final e:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/members/search/a$a;

    invoke-direct {v0}, Lcom/twitter/communities/members/search/a$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/members/search/a;->Companion:Lcom/twitter/communities/members/search/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/communities/members/search/m;Lcom/twitter/app/common/r;Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/members/search/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/compose/l;",
            "Lcom/twitter/communities/members/search/m;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;",
            "Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;",
            ")V"
        }
    .end annotation

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportFlowStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentViewArgs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/communities/members/search/a;->c:Lcom/twitter/communities/members/search/m;

    iput-object p3, p0, Lcom/twitter/communities/members/search/a;->d:Lcom/twitter/app/common/r;

    iput-object p4, p0, Lcom/twitter/communities/members/search/a;->e:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x378601cd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    sget-object v0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/compose/t;

    iget-object v0, v0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v1, Lcom/twitter/weaver/cache/f$b;

    new-instance v2, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v0, v1}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/communities/members/search/a$b;

    iget-object v2, p0, Lcom/twitter/communities/members/search/a;->c:Lcom/twitter/communities/members/search/m;

    invoke-direct {v1, v2}, Lcom/twitter/communities/members/search/a$b;-><init>(Lcom/twitter/communities/members/search/m;)V

    const v2, 0x73b91d97

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_0
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v3, Lcom/twitter/communities/members/search/a$c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/twitter/communities/members/search/a$c;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v3, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-static {v0, v4, p1, v1}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/members/search/a$d;

    invoke-direct {v2, v0}, Lcom/twitter/communities/members/search/a$d;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    iget-object v3, p0, Lcom/twitter/communities/members/search/a;->d:Lcom/twitter/app/common/r;

    const/16 v4, 0x8

    invoke-static {v3, v2, p1, v4}, Lcom/twitter/communities/members/slice/y;->h(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/members/search/i0;

    iget-object v2, p0, Lcom/twitter/communities/members/search/a;->e:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v2

    new-instance v3, Lcom/twitter/communities/members/search/a$e;

    invoke-direct {v3, v0}, Lcom/twitter/communities/members/search/a$e;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    new-instance v4, Lcom/twitter/communities/members/search/a$f;

    invoke-direct {v4, v0}, Lcom/twitter/communities/members/search/a$f;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    new-instance v5, Lcom/twitter/communities/members/search/a$g;

    invoke-direct {v5, v0}, Lcom/twitter/communities/members/search/a$g;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/members/search/g;->i(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/communities/members/search/a$h;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/members/search/a$h;-><init>(Lcom/twitter/communities/members/search/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
