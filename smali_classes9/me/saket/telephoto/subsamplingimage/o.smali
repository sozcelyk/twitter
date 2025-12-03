.class public final Lme/saket/telephoto/subsamplingimage/o;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "me.saket.telephoto.subsamplingimage.SubSamplingImageStateKt$createImageRegionDecoder$1"
    f = "SubSamplingImageState.kt"
    l = {
        0x73,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/runtime/w1;

.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lme/saket/telephoto/subsamplingimage/m;

.field public final synthetic r:Lme/saket/telephoto/subsamplingimage/internal/q$a;

.field public final synthetic s:Lme/saket/telephoto/subsamplingimage/c;

.field public final synthetic x:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lme/saket/telephoto/subsamplingimage/internal/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lme/saket/telephoto/subsamplingimage/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/internal/q$a;Lme/saket/telephoto/subsamplingimage/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lme/saket/telephoto/subsamplingimage/m;",
            "Lme/saket/telephoto/subsamplingimage/internal/q$a;",
            "Lme/saket/telephoto/subsamplingimage/c;",
            "Landroidx/compose/runtime/w1<",
            "Lme/saket/telephoto/subsamplingimage/internal/q;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lme/saket/telephoto/subsamplingimage/h;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/o;->p:Landroid/content/Context;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/o;->q:Lme/saket/telephoto/subsamplingimage/m;

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/o;->r:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iput-object p4, p0, Lme/saket/telephoto/subsamplingimage/o;->s:Lme/saket/telephoto/subsamplingimage/c;

    iput-object p5, p0, Lme/saket/telephoto/subsamplingimage/o;->x:Landroidx/compose/runtime/w1;

    iput-object p6, p0, Lme/saket/telephoto/subsamplingimage/o;->y:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/o;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/o;->p:Landroid/content/Context;

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/o;->q:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v3, p0, Lme/saket/telephoto/subsamplingimage/o;->r:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iget-object v4, p0, Lme/saket/telephoto/subsamplingimage/o;->s:Lme/saket/telephoto/subsamplingimage/c;

    iget-object v5, p0, Lme/saket/telephoto/subsamplingimage/o;->x:Landroidx/compose/runtime/w1;

    iget-object v6, p0, Lme/saket/telephoto/subsamplingimage/o;->y:Landroidx/compose/runtime/h4;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lme/saket/telephoto/subsamplingimage/o;-><init>(Landroid/content/Context;Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/internal/q$a;Lme/saket/telephoto/subsamplingimage/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/o;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/subsamplingimage/o;->o:I

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/o;->p:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lme/saket/telephoto/subsamplingimage/o;->q:Lme/saket/telephoto/subsamplingimage/m;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/o;->n:Landroidx/compose/runtime/w1;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/e;->Companion:Lme/saket/telephoto/subsamplingimage/internal/e$a;

    iput v4, p0, Lme/saket/telephoto/subsamplingimage/o;->o:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    new-instance v1, Lme/saket/telephoto/subsamplingimage/internal/d;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v5}, Lme/saket/telephoto/subsamplingimage/internal/d;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/e;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/o;->x:Landroidx/compose/runtime/w1;

    sget-object v4, Lme/saket/telephoto/subsamplingimage/internal/w;->Companion:Lme/saket/telephoto/subsamplingimage/internal/w$a;

    iget-object v6, p0, Lme/saket/telephoto/subsamplingimage/o;->r:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "delegate"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/v;

    invoke-direct {v4, v6}, Lme/saket/telephoto/subsamplingimage/internal/v;-><init>(Lme/saket/telephoto/subsamplingimage/internal/q$a;)V

    new-instance v6, Lme/saket/telephoto/subsamplingimage/internal/q$b;

    iget-object v7, p0, Lme/saket/telephoto/subsamplingimage/o;->s:Lme/saket/telephoto/subsamplingimage/c;

    invoke-direct {v6, v2, v5, v7, p1}, Lme/saket/telephoto/subsamplingimage/internal/q$b;-><init>(Landroid/content/Context;Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/c;Lme/saket/telephoto/subsamplingimage/internal/e;)V

    iput-object v1, p0, Lme/saket/telephoto/subsamplingimage/o;->n:Landroidx/compose/runtime/w1;

    iput v3, p0, Lme/saket/telephoto/subsamplingimage/o;->o:I

    invoke-virtual {v4, v6, p0}, Lme/saket/telephoto/subsamplingimage/internal/v;->a(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/o;->y:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/h;

    invoke-interface {v0, p1, v5}, Lme/saket/telephoto/subsamplingimage/h;->a(Ljava/io/IOException;Lme/saket/telephoto/subsamplingimage/m;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
