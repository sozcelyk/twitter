.class public final Landroidx/compose/foundation/text/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/z1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/z1;

.field public final b:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/text/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/l3;->a:Landroidx/compose/foundation/gestures/z1;

    new-instance p1, Landroidx/compose/foundation/text/l3$b;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/l3$b;-><init>(Landroidx/compose/foundation/text/m3;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/l3;->b:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/text/l3$a;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/l3$a;-><init>(Landroidx/compose/foundation/text/m3;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/l3;->c:Landroidx/compose/runtime/j0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/l3;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/z1;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/l3;->b:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/l3;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/z1;->d(F)F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/l3;->c:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/v1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/gestures/l1;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/l3;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/foundation/gestures/z1;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
