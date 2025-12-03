.class public final Lcom/x/urt/paging/bottom/a$a$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/paging/bottom/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/paging/bottom/a$a$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/t<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/x/models/UrtTimelineItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/x/models/timelines/URTTimelineInstruction;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.paging.bottom.BottomPagingComponent$1$5"
    f = "BottomPagingComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/urt/paging/bottom/a;


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/paging/bottom/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/paging/bottom/a$a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a$a$d;->o:Lcom/x/urt/paging/bottom/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/urt/paging/bottom/a$a$d;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/a$a$d;->o:Lcom/x/urt/paging/bottom/a;

    invoke-direct {v0, v1, p2}, Lcom/x/urt/paging/bottom/a$a$d;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/urt/paging/bottom/a$a$d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/t;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/paging/bottom/a$a$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/paging/bottom/a$a$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/paging/bottom/a$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/urt/paging/bottom/a$a$d;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/t;

    iget-object v0, p1, Lkotlin/t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p1, Lkotlin/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lkotlin/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v3

    sget-object v6, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    if-ne v3, v6, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/x/models/timelines/URTTimelineInstruction$b;

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v6, p0, Lcom/x/urt/paging/bottom/a$a$d;->o:Lcom/x/urt/paging/bottom/a;

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/models/timelines/URTTimelineInstruction$b;

    iget-object v3, v3, Lcom/x/models/timelines/URTTimelineInstruction$b;->a:Lcom/x/models/timelines/g;

    sget-object v7, Lcom/x/urt/paging/bottom/a$a$d$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v5, :cond_9

    const/4 v7, 0x3

    if-eq v3, v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v6, Lcom/x/urt/paging/bottom/a;->e:Lcom/x/urt/paging/bottom/e;

    sget-object v7, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    aget-object v7, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v8, v7}, Lcom/x/urt/paging/bottom/e;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    goto :goto_5

    :cond_9
    iget-object v3, v6, Lcom/x/urt/paging/bottom/a;->e:Lcom/x/urt/paging/bottom/e;

    sget-object v7, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    aget-object v7, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v8, v7}, Lcom/x/urt/paging/bottom/e;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    goto :goto_5

    :cond_a
    iget-object v1, v6, Lcom/x/urt/paging/bottom/a;->c:Lkotlinx/coroutines/flow/g2;

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/x/urt/paging/bottom/k;

    if-eqz v2, :cond_c

    sget-object v8, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    aget-object v8, v8, v4

    iget-object v9, v6, Lcom/x/urt/paging/bottom/a;->e:Lcom/x/urt/paging/bottom/e;

    invoke-virtual {v9, v6, v8}, Lcom/x/urt/paging/bottom/e;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_c

    if-nez p1, :cond_c

    move v8, v5

    goto :goto_6

    :cond_c
    move v8, v4

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v12, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v12}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v12

    sget-object v13, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    if-ne v12, v13, :cond_10

    move v12, v5

    goto :goto_8

    :cond_10
    move v12, v4

    :goto_8
    if-eqz v12, :cond_f

    goto :goto_9

    :cond_11
    move-object v10, v11

    :goto_9
    check-cast v10, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const/16 v9, 0xa

    invoke-static {v7, v8, v10, v11, v9}, Lcom/x/urt/paging/bottom/k;->c(Lcom/x/urt/paging/bottom/k;ZLcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/models/timelines/c;I)Lcom/x/urt/paging/bottom/k;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
