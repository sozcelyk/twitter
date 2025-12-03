.class public final Landroidx/compose/animation/core/r0$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/r0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/r0;

.field public final synthetic h:Lkotlin/jvm/internal/j0;

.field public final synthetic i:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/r0;Lkotlin/jvm/internal/j0;Lkotlinx/coroutines/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/animation/core/r0;",
            "Lkotlin/jvm/internal/j0;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/r0$b$a;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Landroidx/compose/animation/core/r0$b$a;->g:Landroidx/compose/animation/core/r0;

    iput-object p3, p0, Landroidx/compose/animation/core/r0$b$a;->h:Lkotlin/jvm/internal/j0;

    iput-object p4, p0, Landroidx/compose/animation/core/r0$b$a;->i:Lkotlinx/coroutines/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/r0$b$a;->f:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/h4;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, Landroidx/compose/animation/core/r0$b$a;->g:Landroidx/compose/animation/core/r0;

    iget-wide v4, p1, Landroidx/compose/animation/core/r0;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    iget-object v6, p1, Landroidx/compose/animation/core/r0;->a:Landroidx/compose/runtime/collection/b;

    iget-object v7, p0, Landroidx/compose/animation/core/r0$b$a;->i:Lkotlinx/coroutines/j0;

    iget-object v8, p0, Landroidx/compose/animation/core/r0$b$a;->h:Lkotlin/jvm/internal/j0;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget v4, v8, Lkotlin/jvm/internal/j0;->a:F

    invoke-interface {v7}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/animation/core/y1;->h(Lkotlin/coroutines/f;)F

    move-result v10

    cmpg-float v4, v4, v10

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    if-nez v4, :cond_5

    :cond_2
    iput-wide v0, p1, Landroidx/compose/animation/core/r0;->c:J

    iget v0, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_4

    iget-object v1, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v4, v9

    :cond_3
    aget-object v10, v1, v4

    check-cast v10, Landroidx/compose/animation/core/r0$a;

    iput-boolean v5, v10, Landroidx/compose/animation/core/r0$a;->h:Z

    add-int/2addr v4, v5

    if-lt v4, v0, :cond_3

    :cond_4
    invoke-interface {v7}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/y1;->h(Lkotlin/coroutines/f;)F

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/j0;->a:F

    :cond_5
    iget v0, v8, Lkotlin/jvm/internal/j0;->a:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_6

    move v1, v5

    goto :goto_2

    :cond_6
    move v1, v9

    :goto_2
    if-eqz v1, :cond_8

    iget p1, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p1, :cond_e

    iget-object v0, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_7
    aget-object v1, v0, v9

    check-cast v1, Landroidx/compose/animation/core/r0$a;

    iget-object v2, v1, Landroidx/compose/animation/core/r0$a;->f:Landroidx/compose/animation/core/c2;

    iget-object v2, v2, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/compose/animation/core/r0$a;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v1, Landroidx/compose/animation/core/r0$a;->h:Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, p1, :cond_7

    goto :goto_4

    :cond_8
    iget-wide v7, p1, Landroidx/compose/animation/core/r0;->c:J

    sub-long/2addr v2, v7

    long-to-float v1, v2

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget v2, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_d

    iget-object v3, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v6, v5

    move v4, v9

    :cond_9
    aget-object v7, v3, v4

    check-cast v7, Landroidx/compose/animation/core/r0$a;

    iget-boolean v8, v7, Landroidx/compose/animation/core/r0$a;->g:Z

    if-nez v8, :cond_b

    iget-object v8, v7, Landroidx/compose/animation/core/r0$a;->j:Landroidx/compose/animation/core/r0;

    iget-object v8, v8, Landroidx/compose/animation/core/r0;->b:Landroidx/compose/runtime/e2;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, v7, Landroidx/compose/animation/core/r0$a;->h:Z

    if-eqz v8, :cond_a

    iput-boolean v9, v7, Landroidx/compose/animation/core/r0$a;->h:Z

    iput-wide v0, v7, Landroidx/compose/animation/core/r0$a;->i:J

    :cond_a
    iget-wide v10, v7, Landroidx/compose/animation/core/r0$a;->i:J

    sub-long v10, v0, v10

    iget-object v8, v7, Landroidx/compose/animation/core/r0$a;->f:Landroidx/compose/animation/core/c2;

    invoke-virtual {v8, v10, v11}, Landroidx/compose/animation/core/c2;->e(J)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v7, Landroidx/compose/animation/core/r0$a;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Landroidx/compose/animation/core/r0$a;->f:Landroidx/compose/animation/core/c2;

    invoke-interface {v8, v10, v11}, Landroidx/compose/animation/core/f;->b(J)Z

    move-result v8

    iput-boolean v8, v7, Landroidx/compose/animation/core/r0$a;->g:Z

    :cond_b
    iget-boolean v7, v7, Landroidx/compose/animation/core/r0$a;->g:Z

    if-nez v7, :cond_c

    move v6, v9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_9

    goto :goto_3

    :cond_d
    move v6, v5

    :goto_3
    xor-int/lit8 v0, v6, 0x1

    iget-object p1, p1, Landroidx/compose/animation/core/r0;->d:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
