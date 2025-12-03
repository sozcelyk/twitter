.class public final Landroidx/compose/ui/platform/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/ui/platform/r3$a;->f:Landroidx/compose/ui/platform/r3$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/ui/platform/r3;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/q3;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4
    .param p0    # Landroidx/compose/ui/platform/q3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/ui/platform/s3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/s3;

    iget v1, v0, Landroidx/compose/ui/platform/s3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/s3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/s3;

    invoke-direct {v0, p2}, Landroidx/compose/ui/platform/s3;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/s3;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/s3;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/j$c;

    iget-object p2, p2, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean p2, p2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p2

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->H:Landroidx/compose/runtime/a0;

    sget-object v2, Landroidx/compose/ui/platform/r3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v2}, Landroidx/compose/runtime/a0;->a(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/a2;

    iput v3, v0, Landroidx/compose/ui/platform/s3;->o:I

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/ui/platform/r3;->b(Landroidx/compose/ui/node/r1;Landroidx/compose/ui/platform/a2;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/node/r1;Landroidx/compose/ui/platform/a2;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 5

    instance-of v0, p3, Landroidx/compose/ui/platform/t3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/platform/t3;

    iget v1, v0, Landroidx/compose/ui/platform/t3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/t3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/t3;

    invoke-direct {v0, p3}, Landroidx/compose/ui/platform/t3;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/platform/t3;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/t3;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iput v4, v0, Landroidx/compose/ui/platform/t3;->o:I

    invoke-interface {p0, p2, v0}, Landroidx/compose/ui/node/r1;->t(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_5
    iput v3, v0, Landroidx/compose/ui/platform/t3;->o:I

    invoke-virtual {p1, p0, p2, v0}, Landroidx/compose/ui/platform/a2;->a(Landroidx/compose/ui/node/r1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
