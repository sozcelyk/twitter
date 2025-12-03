.class public final Landroidx/compose/foundation/text/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/j0<",
            "Landroidx/compose/foundation/interaction/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/foundation/text/m1;


# direct methods
.method public constructor <init>(Landroidx/collection/j0;Landroidx/compose/foundation/text/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/j0<",
            "Landroidx/compose/foundation/interaction/k;",
            ">;",
            "Landroidx/compose/foundation/text/m1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/l1;->a:Landroidx/collection/j0;

    iput-object p2, p0, Landroidx/compose/foundation/text/l1;->b:Landroidx/compose/foundation/text/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/h;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/d;

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$b;

    :goto_1
    iget-object p2, p0, Landroidx/compose/foundation/text/l1;->a:Landroidx/collection/j0;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Landroidx/compose/foundation/interaction/i;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/foundation/interaction/i;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->c(Landroidx/compose/foundation/interaction/k;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/interaction/e;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/foundation/interaction/e;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/e;->a:Landroidx/compose/foundation/interaction/d;

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->c(Landroidx/compose/foundation/interaction/k;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$c;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/compose/foundation/interaction/o$c;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$c;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->c(Landroidx/compose/foundation/interaction/k;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$a;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/foundation/interaction/o$a;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$a;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->c(Landroidx/compose/foundation/interaction/k;)V

    :cond_6
    :goto_2
    iget-object p1, p2, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget p2, p2, Landroidx/collection/r0;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    iget-object v2, p0, Landroidx/compose/foundation/text/l1;->b:Landroidx/compose/foundation/text/m1;

    if-ge v0, p2, :cond_a

    aget-object v3, p1, v0

    check-cast v3, Landroidx/compose/foundation/interaction/k;

    instance-of v4, v3, Landroidx/compose/foundation/interaction/h;

    if-eqz v4, :cond_7

    iget v2, v2, Landroidx/compose/foundation/text/m1;->b:I

    goto :goto_4

    :cond_7
    instance-of v4, v3, Landroidx/compose/foundation/interaction/d;

    if-eqz v4, :cond_8

    iget v2, v2, Landroidx/compose/foundation/text/m1;->a:I

    goto :goto_4

    :cond_8
    instance-of v3, v3, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v3, :cond_9

    iget v2, v2, Landroidx/compose/foundation/text/m1;->c:I

    :goto_4
    or-int/2addr v1, v2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    iget-object p1, v2, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/s3;->f(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
