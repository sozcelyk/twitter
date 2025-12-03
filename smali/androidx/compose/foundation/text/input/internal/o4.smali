.class public final Landroidx/compose/foundation/text/input/internal/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/o4$a;,
        Landroidx/compose/foundation/text/input/internal/o4$b;
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/foundation/text/input/internal/o4$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/text/input/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/input/internal/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/text/input/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/o4$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/o4$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/o4;->c:Landroidx/compose/foundation/text/input/internal/r;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/o4;->d:Landroidx/compose/foundation/text/input/d;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    new-instance p2, Landroidx/compose/foundation/text/input/internal/o4$d;

    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/text/input/internal/o4$d;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/d;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    if-eqz p3, :cond_1

    new-instance p1, Landroidx/compose/foundation/text/input/internal/o4$c;

    invoke-direct {p1, p0, p3}, Landroidx/compose/foundation/text/input/internal/o4$c;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/r;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->Start:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/foundation/text/input/internal/o4$a;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    return-object v0
.end method

.method public static i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    :cond_1
    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    invoke-virtual {v0, p2, v3, p1}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1, p1}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    const/4 p1, 0x1

    invoke-static {p0, p4, p1, p3}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public static j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    iget-object p5, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v2, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/o4;->g(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    invoke-virtual {v2, p0, v3, p1}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {v2, p1, p1}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    invoke-static {v1, p5, p4, v0}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v2, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public final c(Landroidx/compose/foundation/text/input/internal/g;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/internal/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/text/input/internal/p4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/text/input/internal/p4;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/p4;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/p4;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/input/internal/p4;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/p4;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/text/input/internal/p4;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/input/internal/p4;->q:I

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

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/p4;->n:Landroidx/compose/foundation/text/input/k$a;

    iput v3, v0, Landroidx/compose/foundation/text/input/internal/p4;->q:I

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->q()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/k;->f:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/q4;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/q4;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/g;)V

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final d()Landroidx/compose/foundation/text/input/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4$b;->a:Landroidx/compose/foundation/text/input/g;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final e()Landroidx/compose/foundation/text/input/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4$b;->a:Landroidx/compose/foundation/text/input/g;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/o4;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/o4;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->c:Landroidx/compose/foundation/text/input/internal/r;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/o4;->c:Landroidx/compose/foundation/text/input/internal/r;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->d:Landroidx/compose/foundation/text/input/d;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/o4;->d:Landroidx/compose/foundation/text/input/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(I)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/compose/foundation/text/input/internal/z2;->a(IZ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/o4$a;->a(Landroidx/compose/foundation/text/input/internal/o4$a;JLandroidx/compose/foundation/text/input/internal/z2;)J

    move-result-wide v1

    :cond_3
    return-wide v1
.end method

.method public final g(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    invoke-static {v2, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/o4$a;->a(Landroidx/compose/foundation/text/input/internal/o4$a;JLandroidx/compose/foundation/text/input/internal/z2;)J

    move-result-wide p1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/o4$a;->a(Landroidx/compose/foundation/text/input/internal/o4$a;JLandroidx/compose/foundation/text/input/internal/z2;)J

    move-result-wide p1

    :cond_3
    return-wide p1
.end method

.method public final h(J)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/o4$b;->b:Landroidx/compose/foundation/text/input/internal/z2;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v3, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide p1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Landroidx/compose/foundation/text/input/internal/o4;->Companion:Landroidx/compose/foundation/text/input/internal/o4$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v2, v1}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide p1

    :cond_3
    return-wide p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->c:Landroidx/compose/foundation/text/input/internal/r;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->d:Landroidx/compose/foundation/text/input/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final k(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/o4;->g(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/o4;->l(J)V

    return-void
.end method

.method public final l(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v2, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    invoke-virtual {v3, v4, p1}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    const/4 p1, 0x1

    invoke-static {v2, v0, p1, v1}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformedTextFieldState(textFieldState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputTransformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->d:Landroidx/compose/foundation/text/input/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputTransformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codepointTransformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->c:Landroidx/compose/foundation/text/input/internal/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codepointTransformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4;->f:Landroidx/compose/runtime/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputText=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/o4;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", visualText=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
