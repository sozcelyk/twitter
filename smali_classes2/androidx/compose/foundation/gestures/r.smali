.class public final Landroidx/compose/foundation/gestures/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/foundation/gestures/u$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/foundation/gestures/u$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 6
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    new-array v2, v1, [Lkotlinx/coroutines/k;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Landroidx/compose/foundation/gestures/u$a;

    iget-object v5, v5, Landroidx/compose/foundation/gestures/u$a;->b:Lkotlinx/coroutines/k;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, Lkotlinx/coroutines/k;->g(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "uncancelled requests present"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lkotlin/ranges/i;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/i;-><init>(II)V

    iget v0, v0, Lkotlin/ranges/g;->b:I

    if-ltz v0, :cond_0

    :goto_0
    iget-object v2, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Landroidx/compose/foundation/gestures/u$a;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/u$a;->b:Lkotlinx/coroutines/k;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v2, v4}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->h()V

    return-void
.end method
