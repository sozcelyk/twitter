.class public final Landroidx/compose/ui/platform/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/v3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/v3;

.field public final synthetic b:Landroidx/compose/ui/platform/v3;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Landroidx/compose/ui/platform/a2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/v3;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/compose/ui/platform/a2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z1$a;->b:Landroidx/compose/ui/platform/v3;

    iput-object p2, p0, Landroidx/compose/ui/platform/z1$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Landroidx/compose/ui/platform/z1$a;->d:Landroidx/compose/ui/platform/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/z1$a;->a:Landroidx/compose/ui/platform/v3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/p3;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 6
    .param p1    # Landroidx/compose/ui/platform/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/ui/platform/w1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/w1;

    iget v1, v0, Landroidx/compose/ui/platform/w1;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/w1;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/w1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/w1;-><init>(Landroidx/compose/ui/platform/z1$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/w1;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/w1;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/platform/y1;

    iget-object v2, p0, Landroidx/compose/ui/platform/z1$a;->b:Landroidx/compose/ui/platform/v3;

    iget-object v4, p0, Landroidx/compose/ui/platform/z1$a;->d:Landroidx/compose/ui/platform/a2;

    const/4 v5, 0x0

    invoke-direct {p2, v4, p1, v2, v5}, Landroidx/compose/ui/platform/y1;-><init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/p3;Landroidx/compose/ui/platform/v3;Lkotlin/coroutines/d;)V

    iput v3, v0, Landroidx/compose/ui/platform/w1;->p:I

    new-instance p1, Landroidx/compose/ui/n;

    iget-object v2, p0, Landroidx/compose/ui/platform/z1$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Landroidx/compose/ui/platform/x1;->f:Landroidx/compose/ui/platform/x1;

    invoke-direct {p1, v2, v5, v3, p2}, Landroidx/compose/ui/n;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/z1$a;->a:Landroidx/compose/ui/platform/v3;

    invoke-interface {v0}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/z1$a;->a:Landroidx/compose/ui/platform/v3;

    invoke-interface {v0}, Landroidx/compose/ui/platform/u3;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
