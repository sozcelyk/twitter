.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/h2;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/s1;",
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
    c = "com.twitter.business.moduleconfiguration.businessinfo.BusinessInfoViewModel$saveModuleContent$2$1"
    f = "BusinessInfoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;ZZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;",
            "ZZ",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/h2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->o:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iput-boolean p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->p:Z

    iput-boolean p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->q:Z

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

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;

    iget-boolean v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->p:Z

    iget-boolean v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->q:Z

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->o:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;ZZLkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->o:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->p:Lcom/twitter/business/analytics/e;

    iget-boolean v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->p:Z

    invoke-virtual {v1, v2}, Lcom/twitter/business/analytics/e;->c(Z)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/h2$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/h2$a;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/a$j;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/s1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/s1;->b:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/a$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/a$a;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/h2;->q:Z

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/a$a;-><init>(ZZ)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
