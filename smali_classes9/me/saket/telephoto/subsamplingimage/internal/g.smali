.class public final Lme/saket/telephoto/subsamplingimage/internal/g;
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
    c = "me.saket.telephoto.subsamplingimage.internal.ImageCache$1"
    f = "ImageCache.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/saket/telephoto/subsamplingimage/internal/h;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->p:Lme/saket/telephoto/subsamplingimage/internal/h;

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

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/g;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->p:Lme/saket/telephoto/subsamplingimage/internal/h;

    invoke-direct {v0, v1, p2}, Lme/saket/telephoto/subsamplingimage/internal/g;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/g;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->p:Lme/saket/telephoto/subsamplingimage/internal/h;

    iget-object v3, v1, Lme/saket/telephoto/subsamplingimage/internal/h;->c:Lkotlinx/coroutines/channels/e;

    new-instance v4, Lkotlinx/coroutines/flow/c;

    invoke-direct {v4, v3, v2}, Lkotlinx/coroutines/flow/c;-><init>(Lkotlinx/coroutines/channels/w;Z)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/i;->c(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/g;

    move-result-object v3

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/j;

    iget-wide v5, v1, Lme/saket/telephoto/subsamplingimage/internal/h;->b:J

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v3}, Lme/saket/telephoto/subsamplingimage/internal/j;-><init>(JLkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;)V

    new-instance v3, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    new-instance v4, Lme/saket/telephoto/subsamplingimage/internal/g$a;

    invoke-direct {v4, v1, p1}, Lme/saket/telephoto/subsamplingimage/internal/g$a;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lkotlinx/coroutines/j0;)V

    iput v2, p0, Lme/saket/telephoto/subsamplingimage/internal/g;->n:I

    invoke-virtual {v3, v4, p0}, Lkotlinx/coroutines/flow/a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
