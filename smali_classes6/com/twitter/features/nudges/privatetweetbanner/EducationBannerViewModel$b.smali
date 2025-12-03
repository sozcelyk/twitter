.class public final Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;-><init>(Lcom/twitter/network/l;Lcom/twitter/async/http/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.features.nudges.privatetweetbanner.EducationBannerViewModel$3"
    f = "EducationBannerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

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

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;

    iget-object v0, p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;->a:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;

    iget-object p1, p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$c;->b:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;

    iget-boolean v1, p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$d;->b:Z

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->o:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/features/nudges/privatetweetbanner/a$a;->a:Lcom/twitter/features/nudges/privatetweetbanner/a$a;

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->n:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    iget-boolean v4, v4, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;->b:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    iget-boolean v5, v4, Lcom/twitter/features/nudges/privatetweetbanner/c$c;->c:Z

    if-nez v5, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/twitter/features/nudges/privatetweetbanner/c$c;->a:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    new-instance p1, Lcom/twitter/features/nudges/privatetweetbanner/a$b;

    iget-object v0, v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$e;->a:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/twitter/features/nudges/privatetweetbanner/a$b;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b$a;

    invoke-direct {v0, p1}, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b$a;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/a;)V

    sget-object p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->s:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
