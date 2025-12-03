.class public final Lme/saket/telephoto/subsamplingimage/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/subsamplingimage/internal/q$a;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/subsamplingimage/internal/q$a;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/q$a;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/v;->a:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lme/saket/telephoto/subsamplingimage/internal/q$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/q$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lme/saket/telephoto/subsamplingimage/internal/v$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;

    iget v1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->L:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->L:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;

    invoke-direct {v0, p0, p2}, Lme/saket/telephoto/subsamplingimage/internal/v$a;-><init>(Lme/saket/telephoto/subsamplingimage/internal/v;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->L:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->x:I

    iget v2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->s:I

    iget-object v5, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->r:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->q:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->p:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->o:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iget-object v9, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->r:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->q:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->p:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->o:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iget-object v7, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object p2

    iput-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    iget-object v6, p0, Lme/saket/telephoto/subsamplingimage/internal/v;->a:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iput-object v6, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->o:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->p:Ljava/util/List;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->q:Ljava/util/List;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->r:Ljava/util/List;

    iput v3, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->L:I

    invoke-interface {v6, p1, v0}, Lme/saket/telephoto/subsamplingimage/internal/q$a;->a(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p1

    move-object p1, p2

    move-object v5, p1

    move-object p2, v2

    move-object v2, v5

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/w;->Companion:Lme/saket/telephoto/subsamplingimage/internal/w$a;

    invoke-static {v2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-interface {p2}, Lme/saket/telephoto/subsamplingimage/internal/q;->b()J

    move-result-wide v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v7, Lme/saket/telephoto/subsamplingimage/internal/q$b;->a:Landroid/content/Context;

    sget-object p2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const-class p2, Landroid/app/ActivityManager;

    invoke-static {p1, p2}, Landroidx/core/content/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/app/ActivityManager;

    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean p2, p2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 p1, 0x20

    shr-long p1, v8, p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0x870

    if-ge p1, p2, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    if-le p1, v4, :cond_7

    move p1, v4

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v3

    :cond_7
    :goto_3
    sub-int/2addr p1, v3

    const/4 p2, 0x0

    move-object v8, v6

    move-object v9, v7

    move-object v7, v5

    move-object v5, v2

    move v2, p1

    move p1, p2

    :goto_4
    if-ge p1, v2, :cond_9

    iput-object v9, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    iput-object v8, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->o:Lme/saket/telephoto/subsamplingimage/internal/q$a;

    move-object p2, v7

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->p:Ljava/util/List;

    move-object p2, v5

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->q:Ljava/util/List;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->r:Ljava/util/List;

    iput v2, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->s:I

    iput p1, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->x:I

    iput v4, v0, Lme/saket/telephoto/subsamplingimage/internal/v$a;->L:I

    invoke-interface {v8, v9, v0}, Lme/saket/telephoto/subsamplingimage/internal/q$a;->a(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v5

    :goto_5
    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v3

    move-object v5, v6

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    new-instance p2, Lme/saket/telephoto/subsamplingimage/internal/w;

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-interface {v0}, Lme/saket/telephoto/subsamplingimage/internal/q;->b()J

    move-result-wide v0

    new-instance v2, Lme/saket/telephoto/subsamplingimage/internal/y;

    invoke-direct {v2, p1}, Lme/saket/telephoto/subsamplingimage/internal/y;-><init>(Lkotlin/collections/builders/b;)V

    invoke-direct {p2, v0, v1, v2}, Lme/saket/telephoto/subsamplingimage/internal/w;-><init>(JLme/saket/telephoto/subsamplingimage/internal/y;)V

    return-object p2
.end method
