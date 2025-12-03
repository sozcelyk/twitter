.class public final Lme/saket/telephoto/subsamplingimage/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/b;)V
    .locals 3
    .param p1    # Lkotlin/collections/builders/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/y;->a:Ljava/util/List;

    const/4 v0, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/y;->b:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/subsamplingimage/internal/w$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lme/saket/telephoto/subsamplingimage/internal/w$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lme/saket/telephoto/subsamplingimage/internal/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/x;

    iget v1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/x;

    invoke-direct {v0, p0, p2}, Lme/saket/telephoto/subsamplingimage/internal/x;-><init>(Lme/saket/telephoto/subsamplingimage/internal/y;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    iget-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    check-cast v2, Lme/saket/telephoto/subsamplingimage/internal/y;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/p;

    iget-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    check-cast v2, Lme/saket/telephoto/subsamplingimage/internal/y;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    iput-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    iput v7, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    iget-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/y;->b:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/channels/e;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    :try_start_1
    iput-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    iput v6, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    iget-object v2, v2, Lme/saket/telephoto/subsamplingimage/internal/y;->b:Lkotlinx/coroutines/channels/e;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    iput-object v3, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    iput v5, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p2

    :goto_3
    return-object p1

    :catchall_1
    move-exception p1

    :goto_4
    iget-object v2, v2, Lme/saket/telephoto/subsamplingimage/internal/y;->b:Lkotlinx/coroutines/channels/e;

    iput-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->n:Ljava/lang/Object;

    iput-object v3, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->o:Ljava/lang/Object;

    iput v4, v0, Lme/saket/telephoto/subsamplingimage/internal/x;->r:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    throw p1
.end method
