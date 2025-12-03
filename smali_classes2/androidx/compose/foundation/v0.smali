.class public final Landroidx/compose/foundation/v0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public n:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroidx/compose/foundation/interaction/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/v0;->n:Landroidx/compose/foundation/interaction/m;

    return-void
.end method


# virtual methods
.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/c;

    sget-object v1, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    iget-object v0, v0, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/f;

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/foundation/v0$b;

    invoke-direct {v2, p1, p2}, Landroidx/compose/foundation/v0$b;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/u1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/v0$a;

    invoke-direct {v3, p1, p2, v0, v1}, Landroidx/compose/foundation/v0$a;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;Lkotlinx/coroutines/b1;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :goto_1
    return-void
.end method
