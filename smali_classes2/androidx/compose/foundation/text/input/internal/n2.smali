.class public final Landroidx/compose/foundation/text/input/internal/n2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/q3;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/foundation/text/input/internal/r2$a;


# instance fields
.field public n:Landroidx/compose/foundation/text/input/internal/r2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/foundation/text/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/text/selection/z2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r2;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/selection/z2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/n2;->n:Landroidx/compose/foundation/text/input/internal/r2;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/n2;->o:Landroidx/compose/foundation/text/k1;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/n2;->p:Landroidx/compose/foundation/text/selection/z2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/n2;->q:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N0()Landroidx/compose/foundation/text/k1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->o:Landroidx/compose/foundation/text/k1;

    return-object v0
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->n:Landroidx/compose/foundation/text/input/internal/r2;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/r2;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/r2;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->n:Landroidx/compose/foundation/text/input/internal/r2;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/r2;->b(Landroidx/compose/foundation/text/input/internal/r2$a;)V

    return-void
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/s4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s4;

    return-object v0
.end method

.method public final getViewConfiguration()Landroidx/compose/ui/platform/i5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/i5;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y;

    return-object v0
.end method

.method public final i0(Landroidx/compose/foundation/text/input/internal/b;)Lkotlinx/coroutines/m2;
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/internal/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/m2;

    invoke-direct {v3, p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/m2;-><init>(Landroidx/compose/foundation/text/input/internal/n2;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    return-object p1
.end method

.method public final z0()Landroidx/compose/foundation/text/selection/z2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n2;->p:Landroidx/compose/foundation/text/selection/z2;

    return-object v0
.end method
