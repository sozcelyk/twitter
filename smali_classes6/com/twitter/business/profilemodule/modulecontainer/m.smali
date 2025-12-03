.class public final Lcom/twitter/business/profilemodule/modulecontainer/m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/profilemodules/model/b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.profilemodule.modulecontainer.ProfileModuleContainerViewModel$subscribeToProfileModules$2$2"
    f = "ProfileModuleContainerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/profilemodule/modulecontainer/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/m;->o:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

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

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/m;

    iget-object v1, p0, Lcom/twitter/business/profilemodule/modulecontainer/m;->o:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/profilemodule/modulecontainer/m;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/profilemodule/modulecontainer/m;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/profilemodule/modulecontainer/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/profilemodule/modulecontainer/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/profilemodule/modulecontainer/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/m;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    sget-object v2, Lcom/twitter/business/profilemodule/modulecontainer/h;->f:Lcom/twitter/business/profilemodule/modulecontainer/h;

    iget-object v3, p0, Lcom/twitter/business/profilemodule/modulecontainer/m;->o:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/y0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->o:Lcom/twitter/business/profilemodule/events/a;

    sget-object v4, Lcom/twitter/business/profilemodule/events/a;->c:Lcom/twitter/analytics/common/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v5, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v1, Lcom/twitter/business/profilemodule/events/a;->a:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lcom/twitter/business/profilemodule/modulecontainer/q;->Companion:Lcom/twitter/business/profilemodule/modulecontainer/q$a;

    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profilemodules/model/b;

    iget-object v0, v0, Lcom/twitter/profilemodules/model/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/profilemodules/model/a;

    iget-object v5, v5, Lcom/twitter/profilemodules/model/a;->b:Lcom/twitter/profilemodules/core/model/a;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profilemodules/core/model/a;

    sget-object v1, Lcom/twitter/business/profilemodule/modulecontainer/c;->a:Lcom/twitter/business/profilemodule/modulecontainer/c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    instance-of v6, v0, Lcom/twitter/profilemodules/model/business/a;

    if-eqz v6, :cond_1

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$a;

    check-cast v0, Lcom/twitter/profilemodules/model/business/a;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$a;-><init>(Lcom/twitter/profilemodules/model/business/a;)V

    goto/16 :goto_2

    :cond_1
    instance-of v6, v0, Lcom/twitter/commerce/model/s;

    if-eqz v6, :cond_2

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$f;

    check-cast v0, Lcom/twitter/commerce/model/s;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$f;-><init>(Lcom/twitter/commerce/model/s;)V

    goto :goto_2

    :cond_2
    instance-of v6, v0, Lcom/twitter/business/features/linkmodule/model/b;

    if-eqz v6, :cond_3

    sget-object v6, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v7, "android_professional_link_spotlight_display_enabled"

    invoke-static {v6, v7, v4}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$d;

    check-cast v0, Lcom/twitter/business/features/linkmodule/model/b;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$d;-><init>(Lcom/twitter/business/features/linkmodule/model/b;)V

    goto :goto_2

    :cond_3
    instance-of v6, v0, Lcom/twitter/business/features/mobileappmodule/model/d;

    if-eqz v6, :cond_4

    sget-object v6, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v7, "mobile_app_spotlight_module_enabled"

    invoke-static {v6, v7, v4}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$e;

    check-cast v0, Lcom/twitter/business/features/mobileappmodule/model/d;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$e;-><init>(Lcom/twitter/business/features/mobileappmodule/model/d;)V

    goto :goto_2

    :cond_4
    instance-of v6, v0, Lcom/twitter/communities/model/spotlight/a;

    if-eqz v6, :cond_6

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v7, "c9s_enabled"

    invoke-static {v6, v7, v4}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "c9s_spotlight_consumption_enabled"

    invoke-virtual {v6, v7, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    if-eqz v6, :cond_7

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$b;

    check-cast v0, Lcom/twitter/communities/model/spotlight/a;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$b;-><init>(Lcom/twitter/communities/model/spotlight/a;)V

    goto :goto_2

    :cond_6
    instance-of v6, v0, Lcom/twitter/subsystem/jobs/api/model/c;

    if-eqz v6, :cond_7

    new-instance v1, Lcom/twitter/business/profilemodule/modulecontainer/s$c;

    check-cast v0, Lcom/twitter/subsystem/jobs/api/model/c;

    invoke-direct {v1, v0}, Lcom/twitter/business/profilemodule/modulecontainer/s$c;-><init>(Lcom/twitter/subsystem/jobs/api/model/c;)V

    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/twitter/business/profilemodule/modulecontainer/s;

    iget-object v6, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->n:Lcom/twitter/profilemodules/repository/j;

    if-eqz v0, :cond_8

    move-object p1, v1

    check-cast p1, Lcom/twitter/business/profilemodule/modulecontainer/s;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/modulecontainer/s;->b()Lcom/twitter/profilemodules/core/model/a;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/twitter/profilemodules/repository/j;->a(Lcom/twitter/profilemodules/core/model/a;)V

    sget-object p1, Lcom/twitter/business/profilemodule/events/a;->e:Lcom/twitter/analytics/common/g;

    iget-object v0, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->o:Lcom/twitter/business/profilemodule/events/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, v0, Lcom/twitter/business/profilemodule/events/a;->a:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/business/profilemodule/modulecontainer/o;

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/modulecontainer/o;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/a;)V

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v7, "android_professional_no_spotlight_enabled"

    invoke-static {v0, v7, v4}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Lcom/twitter/business/profilemodule/modulecontainer/c;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->r:Z

    if-eqz p1, :cond_9

    move v4, v5

    :cond_9
    if-eqz v4, :cond_a

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lcom/twitter/profilemodules/repository/j;->a(Lcom/twitter/profilemodules/core/model/a;)V

    sget-object p1, Lcom/twitter/business/profilemodule/modulecontainer/p;->f:Lcom/twitter/business/profilemodule/modulecontainer/p;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_b
    iget-object p1, v3, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->o:Lcom/twitter/business/profilemodule/events/a;

    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    invoke-virtual {v0}, Lcom/twitter/api/common/TwitterErrors;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/business/profilemodule/events/a;->d:Lcom/twitter/analytics/common/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/twitter/business/profilemodule/events/a;->a:Ljava/lang/String;

    iput-object p1, v4, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    iput-object v0, v4, Lcom/twitter/analytics/model/g;->E:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_c
    sget-object p1, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->Companion:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
