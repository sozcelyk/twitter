.class public final Landroidx/compose/foundation/h0;
.super Landroidx/compose/foundation/a;
.source "SourceFile"


# instance fields
.field public H2:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V2:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move/from16 v3, p9

    move-object v4, p5

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/a;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    move-object v0, p4

    iput-object v0, v7, Landroidx/compose/foundation/h0;->y2:Ljava/lang/String;

    move-object v0, p7

    iput-object v0, v7, Landroidx/compose/foundation/h0;->H2:Lkotlin/jvm/functions/a;

    move-object/from16 v0, p8

    iput-object v0, v7, Landroidx/compose/foundation/h0;->V2:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final o2(Landroidx/compose/ui/semantics/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/h0;->H2:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/h0;->y2:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/g0;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/g0;-><init>(Landroidx/compose/foundation/h0;)V

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v2, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p2(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroidx/compose/ui/input/pointer/j0;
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
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/h0;->V2:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/h0$a;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/h0$a;-><init>(Landroidx/compose/foundation/h0;)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/h0;->H2:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/h0$b;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/h0$b;-><init>(Landroidx/compose/foundation/h0;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    new-instance v7, Landroidx/compose/foundation/h0$c;

    invoke-direct {v7, p0, v1}, Landroidx/compose/foundation/h0$c;-><init>(Landroidx/compose/foundation/h0;Lkotlin/coroutines/d;)V

    new-instance v6, Landroidx/compose/foundation/h0$d;

    invoke-direct {v6, p0}, Landroidx/compose/foundation/h0$d;-><init>(Landroidx/compose/foundation/h0;)V

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/f2;->e(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
