.class public final Lcom/twitter/chat/settings/inbox/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/settings/inbox/v0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/chat/data/network/t0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/dm/api/k;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/chat/data/network/t0$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/data/network/t0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dMDatabaseWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nsfwFilterSettingRequestFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/chat/settings/inbox/v0;->c:Lcom/twitter/dm/api/k;

    iput-object p4, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    iput-object p5, p0, Lcom/twitter/chat/settings/inbox/v0;->e:Lcom/twitter/subsystem/chat/data/network/t0$b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/chat/settings/inbox/v0$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$c;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/chat/settings/inbox/v0$c;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object p1

    sget-object v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/app/g;

    check-cast v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$b;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/chat/settings/inbox/v0$b;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$c;->p:I

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/v0$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$e;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/v0$e;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/v0$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$e;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/twitter/chat/settings/inbox/v0$e;->o:Z

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0$e;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->v:Z

    new-instance v4, Lcom/twitter/chat/settings/inbox/n0;

    invoke-direct {v4, p1}, Lcom/twitter/chat/settings/inbox/n0;-><init>(Z)V

    invoke-interface {p2, v4}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v4, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    invoke-static {v4, p2}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    const-string v4, "always_allow_dms_from_subscribers"

    invoke-virtual {p2, v4, p1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$d;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/chat/settings/inbox/v0$d;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/v0$e;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-boolean v2, v0, Lcom/twitter/chat/settings/inbox/v0$e;->o:Z

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$e;->r:I

    invoke-static {v0, p2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move p1, v2

    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    if-nez p2, :cond_4

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/chat/settings/inbox/o0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/inbox/o0;-><init>(Z)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/v0$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$g;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$g;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$g;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$g;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/v0$g;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/v0$g;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$g;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/twitter/chat/settings/inbox/v0$g;->o:Z

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0$g;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/chat/settings/inbox/j0;

    invoke-direct {p2, p1}, Lcom/twitter/chat/settings/inbox/j0;-><init>(Z)V

    iget-object v2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {v2, p2}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->e:Lcom/twitter/subsystem/chat/data/network/t0$b;

    invoke-interface {p2, p1}, Lcom/twitter/subsystem/chat/data/network/t0$b;->a(Z)Lcom/twitter/subsystem/chat/data/network/t0;

    move-result-object p2

    sget-object v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/app/g;

    check-cast v2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$f;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p2, v5}, Lcom/twitter/chat/settings/inbox/v0$f;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/v0$g;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-boolean p1, v0, Lcom/twitter/chat/settings/inbox/v0$g;->o:Z

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$g;->r:I

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    if-eqz p2, :cond_4

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0;->c:Lcom/twitter/dm/api/k;

    invoke-interface {p1}, Lcom/twitter/dm/api/k;->r()Lio/reactivex/internal/observers/n;

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/chat/settings/inbox/m0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/inbox/m0;-><init>(Z)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/v0$i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$i;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$i;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/v0$i;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/v0$i;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0$i;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0$i;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/account/model/x;->z:Ljava/lang/String;

    const-string v4, "enabled"

    const-string v5, "disabled"

    if-eqz p1, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    new-instance v7, Lcom/twitter/chat/settings/inbox/r0;

    invoke-direct {v7, v6}, Lcom/twitter/chat/settings/inbox/r0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v7}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    invoke-static {v6, p2}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    const-string p1, "dm_quality_filter"

    invoke-virtual {p2, p1, v4}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$h;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/chat/settings/inbox/v0$h;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/v0$i;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-object v2, v0, Lcom/twitter/chat/settings/inbox/v0$i;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    invoke-static {v0, p2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object p1, v2

    :goto_3
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    if-eqz p2, :cond_6

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0;->c:Lcom/twitter/dm/api/k;

    invoke-interface {p1}, Lcom/twitter/dm/api/k;->r()Lio/reactivex/internal/observers/n;

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/chat/settings/inbox/s0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/inbox/s0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/v0$k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$k;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$k;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$k;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$k;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/v0$k;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/v0$k;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$k;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0$k;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0$k;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/account/model/x;->y:Ljava/lang/String;

    const-string v4, "all_enabled"

    const-string v5, "all_disabled"

    if-eqz p1, :cond_3

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    new-instance v7, Lcom/twitter/chat/settings/inbox/k0;

    invoke-direct {v7, v6}, Lcom/twitter/chat/settings/inbox/k0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v7}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    invoke-static {v6, p2}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    const-string p1, "dm_receipt_setting"

    invoke-virtual {p2, p1, v4}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$j;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/chat/settings/inbox/v0$j;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/v0$k;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-object v2, v0, Lcom/twitter/chat/settings/inbox/v0$k;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$k;->r:I

    invoke-static {v0, p2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object p1, v2

    :goto_3
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    if-nez p2, :cond_6

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/chat/settings/inbox/l0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/inbox/l0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/twitter/account/model/x$c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/account/model/x$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/account/model/x$c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/v0$m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/v0$m;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/v0$m;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/v0$m;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/v0$m;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/v0$m;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/v0$m;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/v0$m;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0$m;->o:Lcom/twitter/account/model/x$c;

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0$m;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/account/model/x;->u:Lcom/twitter/account/model/x$c;

    new-instance v4, Lcom/twitter/chat/settings/inbox/t0;

    invoke-direct {v4, p1}, Lcom/twitter/chat/settings/inbox/t0;-><init>(Lcom/twitter/account/model/x$c;)V

    invoke-interface {p2, v4}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    iget-object v4, p0, Lcom/twitter/chat/settings/inbox/v0;->a:Landroid/content/Context;

    invoke-static {v4, p2}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p2

    const-string v4, "allow_dms_from"

    iget-object p1, p1, Lcom/twitter/account/model/x$c;->apiValue:Ljava/lang/String;

    invoke-virtual {p2, v4, p1}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    sget-object p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p2, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance v4, Lcom/twitter/chat/settings/inbox/v0$l;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {v4, v6, p1, v5}, Lcom/twitter/chat/settings/inbox/v0$l;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/v0$m;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-object v2, v0, Lcom/twitter/chat/settings/inbox/v0$m;->o:Lcom/twitter/account/model/x$c;

    iput v3, v0, Lcom/twitter/chat/settings/inbox/v0$m;->r:I

    invoke-static {v0, p2, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p1, v2

    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v3

    if-eqz p2, :cond_4

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/v0;->c:Lcom/twitter/dm/api/k;

    invoke-interface {p1}, Lcom/twitter/dm/api/k;->r()Lio/reactivex/internal/observers/n;

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/chat/settings/inbox/u0;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/inbox/u0;-><init>(Lcom/twitter/account/model/x$c;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/chat/settings/inbox/x0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/chat/settings/inbox/x0;

    iget v1, v0, Lcom/twitter/chat/settings/inbox/x0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/chat/settings/inbox/x0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/chat/settings/inbox/x0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/inbox/x0;-><init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/chat/settings/inbox/x0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/chat/settings/inbox/x0;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/chat/settings/inbox/x0;->o:Lcom/twitter/account/model/g;

    iget-object v0, v0, Lcom/twitter/chat/settings/inbox/x0;->n:Lcom/twitter/chat/settings/inbox/v0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/account/model/x;->Q:Lcom/twitter/account/model/g;

    sget-object v5, Lcom/twitter/chat/settings/inbox/y0;->f:Lcom/twitter/chat/settings/inbox/y0;

    invoke-static {v2, v5}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v2}, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/model/g;

    new-instance v5, Lcom/twitter/chat/settings/inbox/p0;

    invoke-direct {v5, p1}, Lcom/twitter/chat/settings/inbox/p0;-><init>(Lcom/twitter/account/model/g;)V

    invoke-interface {p2, v5}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    new-instance v5, Lcom/twitter/account/api/g0;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    const-string v6, "getUserIdentifier(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p2, p1}, Lcom/twitter/account/api/g0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/account/model/g;)V

    sget-object p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object p1

    new-instance p2, Lcom/twitter/chat/settings/inbox/w0;

    iget-object v6, p0, Lcom/twitter/chat/settings/inbox/v0;->b:Lcom/twitter/async/http/f;

    invoke-direct {p2, v6, v5, v3}, Lcom/twitter/chat/settings/inbox/w0;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Lcom/twitter/chat/settings/inbox/x0;->n:Lcom/twitter/chat/settings/inbox/v0;

    iput-object v2, v0, Lcom/twitter/chat/settings/inbox/x0;->o:Lcom/twitter/account/model/g;

    iput v4, v0, Lcom/twitter/chat/settings/inbox/x0;->r:I

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p1, v2

    :goto_1
    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of p2, p2, Lkotlin/p$b;

    xor-int/2addr p2, v4

    if-nez p2, :cond_4

    iget-object v2, v0, Lcom/twitter/chat/settings/inbox/v0;->d:Lcom/twitter/app/common/account/s;

    new-instance v5, Lcom/twitter/chat/settings/inbox/q0;

    invoke-direct {v5, p1}, Lcom/twitter/chat/settings/inbox/q0;-><init>(Lcom/twitter/account/model/g;)V

    invoke-interface {v2, v5}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object p1, Lcom/twitter/chat/settings/inbox/v0$a$c;->a:Lcom/twitter/chat/settings/inbox/v0$a$c;

    goto/16 :goto_8

    :cond_5
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    check-cast v1, Lcom/twitter/async/http/HttpRequestResultException;

    iget-object p1, v1, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    check-cast v3, Lcom/twitter/api/common/TwitterErrors;

    if-eqz v3, :cond_b

    iget-object p1, v3, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget v0, v0, Lcom/twitter/api/common/g;->a:I

    const/16 v1, 0x1e4

    if-ne v0, v1, :cond_9

    move v0, v4

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    if-eqz v0, :cond_8

    move p1, v4

    goto :goto_5

    :cond_a
    :goto_4
    move p1, p2

    :goto_5
    if-ne p1, v4, :cond_b

    move p1, v4

    goto :goto_6

    :cond_b
    move p1, p2

    :goto_6
    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    move v4, p2

    :goto_7
    if-eqz v4, :cond_d

    sget-object p1, Lcom/twitter/chat/settings/inbox/v0$a$b;->a:Lcom/twitter/chat/settings/inbox/v0$a$b;

    goto :goto_8

    :cond_d
    sget-object p1, Lcom/twitter/chat/settings/inbox/v0$a$a;->a:Lcom/twitter/chat/settings/inbox/v0$a$a;

    :goto_8
    return-object p1
.end method
