.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/j1;


# instance fields
.field public a:Z

.field public b:Lkotlin/coroutines/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Z

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->b:Lkotlin/coroutines/h;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lkotlin/coroutines/h;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->b:Lkotlin/coroutines/h;

    :cond_1
    return-void
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/lazy/layout/b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/b$a;

    iget v1, v0, Landroidx/compose/foundation/lazy/layout/b$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/layout/b$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/b$a;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/layout/b$a;-><init>(Landroidx/compose/foundation/lazy/layout/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/b$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/layout/b$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/b$a;->n:Lkotlin/coroutines/d;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->b:Lkotlin/coroutines/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/b$a;->n:Lkotlin/coroutines/d;

    iput v3, v0, Landroidx/compose/foundation/lazy/layout/b$a;->q:I

    new-instance v2, Lkotlin/coroutines/h;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/h;-><init>(Lkotlin/coroutines/d;)V

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->b:Lkotlin/coroutines/h;

    invoke-virtual {v2}, Lkotlin/coroutines/h;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
