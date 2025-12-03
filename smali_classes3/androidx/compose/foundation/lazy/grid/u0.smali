.class public final Landroidx/compose/foundation/lazy/grid/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/d1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/b0;->f()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->c()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final b(ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/q0;->j(Landroidx/compose/foundation/lazy/grid/q0;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->h()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/q0;->b:Landroidx/compose/foundation/lazy/grid/m0;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s3;->c()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->c()Z

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    if-eqz v0, :cond_0

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    :goto_0
    return v0
.end method

.method public final e()Landroidx/compose/ui/semantics/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/semantics/b;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    return-object v0
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/u0;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/q0;->i()Landroidx/compose/foundation/lazy/grid/b0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/b0;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    :goto_0
    return v0
.end method
