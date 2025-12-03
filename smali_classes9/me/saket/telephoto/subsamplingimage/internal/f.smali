.class public final Lme/saket/telephoto/subsamplingimage/internal/f;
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
    c = "me.saket.telephoto.subsamplingimage.internal.ImageCache$1$1$1$1"
    f = "ImageCache.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lme/saket/telephoto/subsamplingimage/internal/h;

.field public final synthetic p:Lme/saket/telephoto/subsamplingimage/internal/s;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/h;",
            "Lme/saket/telephoto/subsamplingimage/internal/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->p:Lme/saket/telephoto/subsamplingimage/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/internal/f;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->p:Lme/saket/telephoto/subsamplingimage/internal/s;

    invoke-direct {p1, v0, v1, p2}, Lme/saket/telephoto/subsamplingimage/internal/f;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->n:I

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->p:Lme/saket/telephoto/subsamplingimage/internal/s;

    iget-object v3, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_5

    new-instance v6, Lme/saket/telephoto/subsamplingimage/internal/h$a$a;

    invoke-interface {p0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v7

    invoke-direct {v6, v7}, Lme/saket/telephoto/subsamplingimage/internal/h$a$a;-><init>(Lkotlinx/coroutines/u1;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v2, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v4, p0, Lme/saket/telephoto/subsamplingimage/internal/f;->n:I

    iget-object p1, v3, Lme/saket/telephoto/subsamplingimage/internal/h;->a:Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-interface {p1, v2, p0}, Lme/saket/telephoto/subsamplingimage/internal/q;->a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/painter/c;

    iget-object v5, v3, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    :cond_4
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v3, Lme/saket/telephoto/subsamplingimage/internal/h$a$b;

    invoke-direct {v3, v1}, Lme/saket/telephoto/subsamplingimage/internal/h$a$b;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
