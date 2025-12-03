.class public final Lcom/twitter/business/settings/overview/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/business/settings/overview/w0$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.settings.overview.ProfessionalSettingsViewModel$subscribeToAccountSwitchActions$1"
    f = "ProfessionalSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/settings/overview/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/settings/overview/s0;->o:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/settings/overview/s0;

    iget-object v1, p0, Lcom/twitter/business/settings/overview/s0;->o:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/settings/overview/s0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/settings/overview/s0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/business/settings/overview/w0$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/settings/overview/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/settings/overview/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/settings/overview/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/settings/overview/s0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/business/settings/overview/w0$a;

    instance-of v0, p1, Lcom/twitter/business/settings/overview/w0$a$a;

    const/4 v1, 0x3

    const-string v2, "accountType"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/business/settings/overview/s0;->o:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;->m:Lcom/twitter/business/settings/overview/analytics/a;

    check-cast p1, Lcom/twitter/business/settings/overview/w0$a$a;

    iget-object v6, p1, Lcom/twitter/business/settings/overview/w0$a$a;->a:Lcom/twitter/business/settings/overview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/business/settings/overview/analytics/a$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_0

    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->k:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->g:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->i:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    :goto_0
    new-instance v0, Lcom/twitter/business/settings/overview/d$e;

    iget-object p1, p1, Lcom/twitter/business/settings/overview/w0$a$a;->a:Lcom/twitter/business/settings/overview/a;

    invoke-direct {v0, p1}, Lcom/twitter/business/settings/overview/d$e;-><init>(Lcom/twitter/business/settings/overview/a;)V

    invoke-virtual {v5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lcom/twitter/business/settings/overview/w0$a$b;

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;->m:Lcom/twitter/business/settings/overview/analytics/a;

    check-cast p1, Lcom/twitter/business/settings/overview/w0$a$b;

    iget-object v6, p1, Lcom/twitter/business/settings/overview/w0$a$b;->a:Lcom/twitter/business/settings/overview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/business/settings/overview/analytics/a$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    if-ne v2, v1, :cond_4

    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->l:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->h:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/twitter/business/settings/overview/analytics/a;->j:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/business/settings/overview/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    :goto_1
    invoke-virtual {v5, v4}, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;->D(Z)V

    sget-object v0, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel$b;->a:[I

    iget-object p1, p1, Lcom/twitter/business/settings/overview/w0$a$b;->a:Lcom/twitter/business/settings/overview/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, v5, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;->l:Lcom/twitter/professional/repository/e;

    if-ne v0, v4, :cond_7

    invoke-interface {v1}, Lcom/twitter/professional/repository/e;->j()Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/settings/overview/d0;

    invoke-direct {v0, v5}, Lcom/twitter/business/settings/overview/d0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;)V

    invoke-static {v5, p1, v0}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/twitter/business/settings/overview/a$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v4, :cond_9

    if-ne v0, v3, :cond_8

    sget-object p1, Lcom/twitter/professional/repository/api/d;->Creator:Lcom/twitter/professional/repository/api/d;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "no corresponding professional type for "

    invoke-static {v1, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object p1, Lcom/twitter/professional/repository/api/d;->Business:Lcom/twitter/professional/repository/api/d;

    :goto_2
    invoke-interface {v1, p1}, Lcom/twitter/professional/repository/e;->f(Lcom/twitter/professional/repository/api/d;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/settings/overview/g0;

    invoke-direct {v0, v5}, Lcom/twitter/business/settings/overview/g0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;)V

    invoke-static {v5, p1, v0}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
