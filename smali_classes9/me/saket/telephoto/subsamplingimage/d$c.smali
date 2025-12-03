.class public final Lme/saket/telephoto/subsamplingimage/d$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/d;->d(Landroidx/compose/runtime/l;I)V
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
    c = "me.saket.telephoto.subsamplingimage.RealSubSamplingImageState$LoadImageTilesEffect$3"
    f = "RealSubSamplingImageState.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lme/saket/telephoto/subsamplingimage/internal/h;

.field public final synthetic p:Lme/saket/telephoto/subsamplingimage/d;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/h;",
            "Lme/saket/telephoto/subsamplingimage/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$c;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/d$c;->p:Lme/saket/telephoto/subsamplingimage/d;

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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$c;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d$c;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/d$c;->p:Lme/saket/telephoto/subsamplingimage/d;

    invoke-direct {p1, v0, v1, p2}, Lme/saket/telephoto/subsamplingimage/d$c;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/d;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/d$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/d$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/subsamplingimage/d$c;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/d$c;->o:Lme/saket/telephoto/subsamplingimage/internal/h;

    iget-object p1, p1, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Lme/saket/telephoto/subsamplingimage/internal/i;

    invoke-direct {v1, p1}, Lme/saket/telephoto/subsamplingimage/internal/i;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v1, Lme/saket/telephoto/subsamplingimage/d$c$a;

    iget-object v3, p0, Lme/saket/telephoto/subsamplingimage/d$c;->p:Lme/saket/telephoto/subsamplingimage/d;

    invoke-direct {v1, v3}, Lme/saket/telephoto/subsamplingimage/d$c$a;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    iput v2, p0, Lme/saket/telephoto/subsamplingimage/d$c;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
