.class public final Landroidx/compose/foundation/pager/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/d1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/q0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    iput-boolean p2, p0, Landroidx/compose/foundation/pager/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->f()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->c()I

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

    iget-object v0, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/pager/q0;->v(Landroidx/compose/foundation/pager/q0;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c()F
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v3

    add-long/2addr v3, v1

    long-to-float v0, v3

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/pager/s0;->a(Landroidx/compose/foundation/pager/z;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public final e()Landroidx/compose/ui/semantics/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/i;->b:Z

    iget-object v1, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    :goto_0
    return v0
.end method
