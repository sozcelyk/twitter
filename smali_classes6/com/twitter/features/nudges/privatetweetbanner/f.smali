.class public final Lcom/twitter/features/nudges/privatetweetbanner/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/users/api/request/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.features.nudges.privatetweetbanner.EducationBannerViewModel$intents$2$1$1$1"
    f = "EducationBannerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/twitter/features/nudges/privatetweetbanner/c$c;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Ljava/util/List;Lcom/twitter/features/nudges/privatetweetbanner/c$c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/features/nudges/privatetweetbanner/c$c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/features/nudges/privatetweetbanner/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iput-object p2, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->p:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->q:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/f;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->p:Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->q:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    iget-object v3, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/features/nudges/privatetweetbanner/f;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Ljava/util/List;Lcom/twitter/features/nudges/privatetweetbanner/c$c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/features/nudges/privatetweetbanner/f;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/users/api/request/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/users/api/request/d;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    iget-object v0, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v1, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->n:Lcom/twitter/app/common/account/s;

    const-string v2, "owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/users/model/e;

    invoke-virtual {v4}, Lcom/twitter/users/model/e;->a()I

    move-result v5

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/twitter/users/model/e;->c:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/model/e;

    iget-object v2, v2, Lcom/twitter/users/model/e;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->p:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;

    iget-object v2, p0, Lcom/twitter/features/nudges/privatetweetbanner/f;->q:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    invoke-direct {v1, p1, v2}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;-><init>(Ljava/util/ArrayList;Lcom/twitter/features/nudges/privatetweetbanner/c$c;)V

    iget-object p1, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->p:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
