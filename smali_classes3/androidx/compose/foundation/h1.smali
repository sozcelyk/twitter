.class public final Landroidx/compose/foundation/h1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/e2;


# instance fields
.field public n:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/foundation/interaction/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/h1;->n:Landroidx/compose/foundation/interaction/m;

    return-void
.end method

.method public static final l2(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/f1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/f1;

    iget v1, v0, Landroidx/compose/foundation/f1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/f1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/f1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/f1;-><init>(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/f1;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/f1;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/f1;->o:Landroidx/compose/foundation/interaction/h;

    iget-object v0, v0, Landroidx/compose/foundation/f1;->n:Landroidx/compose/foundation/h1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    if-nez p1, :cond_4

    new-instance p1, Landroidx/compose/foundation/interaction/h;

    invoke-direct {p1}, Landroidx/compose/foundation/interaction/h;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/h1;->n:Landroidx/compose/foundation/interaction/m;

    iput-object p0, v0, Landroidx/compose/foundation/f1;->n:Landroidx/compose/foundation/h1;

    iput-object p1, v0, Landroidx/compose/foundation/f1;->o:Landroidx/compose/foundation/interaction/h;

    iput v3, v0, Landroidx/compose/foundation/f1;->r:I

    invoke-interface {v2, p1, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iput-object p1, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    :cond_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method

.method public static final m2(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/g1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/g1;

    iget v1, v0, Landroidx/compose/foundation/g1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/g1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/g1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/g1;-><init>(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/g1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/g1;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/g1;->n:Landroidx/compose/foundation/h1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    if-eqz p1, :cond_4

    new-instance v2, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    iget-object p1, p0, Landroidx/compose/foundation/h1;->n:Landroidx/compose/foundation/interaction/m;

    iput-object p0, v0, Landroidx/compose/foundation/g1;->n:Landroidx/compose/foundation/h1;

    iput v3, v0, Landroidx/compose/foundation/g1;->q:I

    invoke-interface {p1, v2, v0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    :cond_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/h1;->n2()V

    return-void
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_3

    iget p1, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object p2, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/h1$a;

    invoke-direct {p2, p0, v1}, Landroidx/compose/foundation/h1$a;-><init>(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move p3, p4

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/h1$b;

    invoke-direct {p2, p0, v1}, Landroidx/compose/foundation/h1$b;-><init>(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_3
    :goto_2
    return-void
.end method

.method public final e2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/h1;->n2()V

    return-void
.end method

.method public final n2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    iget-object v0, p0, Landroidx/compose/foundation/h1;->n:Landroidx/compose/foundation/interaction/m;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/h1;->o:Landroidx/compose/foundation/interaction/h;

    :cond_0
    return-void
.end method
