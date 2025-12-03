.class public final Lcom/x/urt/autoplay/a$a$a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/autoplay/a$a$a$c;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->b:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/x/urt/autoplay/a$a$a$c$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;

    iget v1, v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/urt/autoplay/a$a$a$c$a$a;-><init>(Lcom/x/urt/autoplay/a$a$a$c$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/w;->d()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/w;->e()I

    move-result v2

    add-int/2addr v2, p2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    new-instance p2, Lcom/x/urt/autoplay/e;

    invoke-direct {p2, v2}, Lcom/x/urt/autoplay/e;-><init>(I)V

    new-instance v2, Lkotlin/sequences/a0;

    invoke-direct {v2, p1, p2}, Lkotlin/sequences/a0;-><init>(Lkotlin/sequences/j;Ljava/util/Comparator;)V

    sget-object p1, Lcom/x/urt/autoplay/b;->f:Lcom/x/urt/autoplay/b;

    invoke-static {v2, p1}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    sget-object p2, Lcom/x/urt/autoplay/d;->f:Lcom/x/urt/autoplay/d;

    invoke-static {p1, p2}, Lkotlin/sequences/b0;->i(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p1

    sget-object p2, Lcom/x/urt/autoplay/c;->f:Lcom/x/urt/autoplay/c;

    invoke-static {p1, p2}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    iget-object p2, p1, Lkotlin/sequences/g0;->a:Lkotlin/sequences/j;

    invoke-interface {p2}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lkotlin/sequences/g0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "entryId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/media/playback/e;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iput v3, v0, Lcom/x/urt/autoplay/a$a$a$c$a$a;->o:I

    iget-object p1, p0, Lcom/x/urt/autoplay/a$a$a$c$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
