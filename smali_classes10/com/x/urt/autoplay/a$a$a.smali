.class public final Lcom/x/urt/autoplay/a$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/autoplay/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.x.urt.autoplay.AutoPlayComposableKt$AutoPlayComposable$1$1$1"
    f = "AutoPlayComposable.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/media/playback/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/media/playback/e;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/e;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/autoplay/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/autoplay/a$a$a;->o:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/x/urt/autoplay/a$a$a;->p:Ljava/util/Map;

    iput-object p3, p0, Lcom/x/urt/autoplay/a$a$a;->q:Landroidx/compose/runtime/w1;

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

    new-instance p1, Lcom/x/urt/autoplay/a$a$a;

    iget-object v0, p0, Lcom/x/urt/autoplay/a$a$a;->p:Ljava/util/Map;

    iget-object v1, p0, Lcom/x/urt/autoplay/a$a$a;->q:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Lcom/x/urt/autoplay/a$a$a;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/urt/autoplay/a$a$a;-><init>(Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/autoplay/a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/autoplay/a$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/autoplay/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/x/urt/autoplay/a$a$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/urt/autoplay/a$a$a$a;

    iget-object v1, p0, Lcom/x/urt/autoplay/a$a$a;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v1}, Lcom/x/urt/autoplay/a$a$a$a;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v3, Lcom/x/urt/autoplay/a$a$a$c;

    iget-object v4, p0, Lcom/x/urt/autoplay/a$a$a;->p:Ljava/util/Map;

    invoke-direct {v3, p1, v1, v4}, Lcom/x/urt/autoplay/a$a$a$c;-><init>(Lkotlinx/coroutines/flow/t1;Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v1, Lcom/x/urt/autoplay/a$a$a$b;

    iget-object v3, p0, Lcom/x/urt/autoplay/a$a$a;->q:Landroidx/compose/runtime/w1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/x/urt/autoplay/a$a$a$b;-><init>(Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/x/urt/autoplay/a$a$a;->n:I

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
