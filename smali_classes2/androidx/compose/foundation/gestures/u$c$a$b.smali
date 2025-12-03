.class public final Landroidx/compose/foundation/gestures/u$c$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/u$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/u;

.field public final synthetic g:Landroidx/compose/foundation/gestures/n2;

.field public final synthetic h:Landroidx/compose/foundation/gestures/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->f:Landroidx/compose/foundation/gestures/u;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->g:Landroidx/compose/foundation/gestures/n2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->h:Landroidx/compose/foundation/gestures/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->f:Landroidx/compose/foundation/gestures/u;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    :goto_0
    iget-object v2, v1, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v2, Landroidx/compose/runtime/collection/b;->c:I

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v2, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v4, v5, v4

    check-cast v4, Landroidx/compose/foundation/gestures/u$a;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/u$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/h;

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-virtual {v0, v5, v6, v4}, Landroidx/compose/foundation/gestures/u;->n2(JLandroidx/compose/ui/geometry/h;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_2

    iget v4, v2, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/u$a;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/u$a;->b:Lkotlinx/coroutines/k;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v2, v3}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "MutableVector is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/u;->y:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/u;->m2()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-wide v4, v0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-virtual {v0, v4, v5, v1}, Landroidx/compose/foundation/gestures/u;->n2(JLandroidx/compose/ui/geometry/h;)Z

    move-result v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/u;->y:Z

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->h:Landroidx/compose/foundation/gestures/s;

    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/u;->l2(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/u$c$a$b;->g:Landroidx/compose/foundation/gestures/n2;

    iput v0, v1, Landroidx/compose/foundation/gestures/n2;->e:F

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
