.class public final Landroidx/compose/foundation/pager/e$a$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x11f,
        0x123
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:Landroidx/compose/ui/input/pointer/b0;

.field public p:Landroidx/compose/ui/input/pointer/b0;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/q0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/pager/e$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/e$a$a;->s:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/pager/e$a$a;

    iget-object v1, p0, Landroidx/compose/foundation/pager/e$a$a;->s:Landroidx/compose/foundation/pager/q0;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/pager/e$a$a;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/e$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/pager/e$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/pager/e$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/e$a$a;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/pager/e$a$a;->p:Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, p0, Landroidx/compose/foundation/pager/e$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iget-object v6, p0, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v1, p0, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/pager/e$a$a;->q:I

    invoke-static {v1, v3, p1, p0}, Landroidx/compose/foundation/gestures/f2;->b(Landroidx/compose/ui/input/pointer/c;ZLandroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    sget-object v5, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Landroidx/compose/foundation/pager/e$a$a;->s:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/geometry/f;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v5, v5, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v1

    move-object v1, v5

    move-object v5, p1

    move-object p1, p0

    :goto_1
    if-nez v1, :cond_8

    sget-object v7, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v6, p1, Landroidx/compose/foundation/pager/e$a$a;->r:Ljava/lang/Object;

    iput-object v5, p1, Landroidx/compose/foundation/pager/e$a$a;->o:Landroidx/compose/ui/input/pointer/b0;

    iput-object v1, p1, Landroidx/compose/foundation/pager/e$a$a;->p:Landroidx/compose/ui/input/pointer/b0;

    iput v2, p1, Landroidx/compose/foundation/pager/e$a$a;->q:I

    invoke-interface {v6, v7, p1}, Landroidx/compose/ui/input/pointer/c;->r0(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v12

    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    iget-object v8, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v11}, Landroidx/compose/ui/input/pointer/o;->b(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v11

    if-nez v11, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move v8, v4

    :goto_4
    if-eqz v8, :cond_7

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    move-object v5, v6

    move-object v6, v7

    move-object v12, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v12

    goto :goto_1

    :cond_7
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_1

    :cond_8
    iget-wide v2, v5, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    iget-object p1, p1, Landroidx/compose/foundation/pager/e$a$a;->s:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, p1, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
