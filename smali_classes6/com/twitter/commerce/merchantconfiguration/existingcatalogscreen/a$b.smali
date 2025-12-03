.class public final Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.compose.WeaverEffectExtensionsKt$onEffects$1"
    f = "WeaverEffectExtensions.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/weaver/mvi/MviViewModel;

.field public final synthetic p:Lkotlinx/coroutines/j0;

.field public final synthetic q:Landroidx/compose/runtime/h4;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->o:Lcom/twitter/weaver/mvi/MviViewModel;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->p:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->q:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->p:Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->q:Landroidx/compose/runtime/h4;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->o:Lcom/twitter/weaver/mvi/MviViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->o:Lcom/twitter/weaver/mvi/MviViewModel;

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->r()Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b$a;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->p:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->q:Landroidx/compose/runtime/h4;

    invoke-direct {v1, v3, v4}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b$a;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;)V

    iput v2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/a$b;->n:I

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;

    invoke-direct {v2, v1}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;-><init>(Lkotlinx/coroutines/flow/h;)V

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
