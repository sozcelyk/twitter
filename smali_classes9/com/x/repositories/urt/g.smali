.class public final Lcom/x/repositories/urt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/urt/d;
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/x0$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/x/repositories/urt/d;",
        "Lcom/arkivanov/essenty/instancekeeper/c$a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/models/timelines/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/api/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/x/models/timelines/a;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
            "Lcom/apollographql/apollo/api/x0<",
            "+TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/repositories/urt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/urt/c<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/urt/o;Lcom/x/models/timelines/d;Lcom/apollographql/apollo/api/x0;Lkotlin/jvm/functions/p;Lcom/x/repositories/urt/c;)V
    .locals 3

    const-string v0, "urtRepoDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/repositories/urt/g;->a:Lcom/x/models/timelines/d;

    iput-object p3, p0, Lcom/x/repositories/urt/g;->b:Lcom/apollographql/apollo/api/x0;

    iput-object p4, p0, Lcom/x/repositories/urt/g;->c:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/repositories/urt/g;->d:Lcom/x/repositories/urt/c;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/x/repositories/urt/g;->e:Z

    iget-object p4, p1, Lcom/x/repositories/urt/o;->a:Lcom/x/repositories/g;

    iput-object p4, p0, Lcom/x/repositories/urt/g;->f:Lcom/x/repositories/g;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object p5

    iget-object v0, p1, Lcom/x/repositories/urt/o;->c:Lkotlinx/coroutines/f0;

    invoke-virtual {p5, v0}, Lkotlinx/coroutines/z1;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p5

    iput-object p5, p0, Lcom/x/repositories/urt/g;->g:Lkotlinx/coroutines/internal/c;

    iget-object p1, p1, Lcom/x/repositories/urt/o;->b:Lcom/x/models/UserIdentifier;

    iput-object p1, p0, Lcom/x/repositories/urt/g;->h:Lcom/x/models/UserIdentifier;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/repositories/urt/g;->k:Lkotlinx/coroutines/flow/v1;

    iput-object p1, p0, Lcom/x/repositories/urt/g;->l:Lkotlinx/coroutines/flow/v1;

    const/4 p1, 0x4

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v2

    iput-object v2, p0, Lcom/x/repositories/urt/g;->m:Lkotlinx/coroutines/flow/v1;

    iput-object v2, p0, Lcom/x/repositories/urt/g;->n:Lkotlinx/coroutines/flow/v1;

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/repositories/urt/g;->o:Lkotlinx/coroutines/flow/v1;

    invoke-static {p4, p3}, Lcom/x/repositories/g;->b(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance p3, Lcom/x/repositories/urt/k;

    invoke-direct {p3, p1, p0}, Lcom/x/repositories/urt/k;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/repositories/urt/g;)V

    sget-object p1, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/flow/b2$a;->b:Lkotlinx/coroutines/flow/c2;

    invoke-static {p3, p5, p1, p2}, Lkotlinx/coroutines/flow/i;->t(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;I)Lkotlinx/coroutines/flow/r1;

    move-result-object p3

    iput-object p3, p0, Lcom/x/repositories/urt/g;->i:Lkotlinx/coroutines/flow/r1;

    new-instance p4, Lcom/x/repositories/urt/l;

    invoke-direct {p4, p3}, Lcom/x/repositories/urt/l;-><init>(Lkotlinx/coroutines/flow/r1;)V

    new-instance p3, Lcom/x/repositories/urt/m;

    invoke-direct {p3, p4, p0}, Lcom/x/repositories/urt/m;-><init>(Lcom/x/repositories/urt/l;Lcom/x/repositories/urt/g;)V

    invoke-static {p3, p5, p1, p2}, Lkotlinx/coroutines/flow/i;->t(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;I)Lkotlinx/coroutines/flow/r1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/repositories/urt/g;->j:Lkotlinx/coroutines/flow/r1;

    new-instance p1, Lcom/x/repositories/urt/e;

    invoke-direct {p1, p0, v1}, Lcom/x/repositories/urt/e;-><init>(Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {p5, v1, v1, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final k(Lcom/x/repositories/urt/g;Lcom/apollographql/apollo/api/x0;Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/x/repositories/urt/j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/x/repositories/urt/j;

    iget v1, v0, Lcom/x/repositories/urt/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/urt/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/urt/j;

    invoke-direct {v0, p0, p5}, Lcom/x/repositories/urt/j;-><init>(Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/x/repositories/urt/j;->s:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/urt/j;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    check-cast p0, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object p1, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/timelines/a;

    iget-object p2, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean p0, v0, Lcom/x/repositories/urt/j;->r:Z

    iget-object p1, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object p2, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    check-cast p2, Lcom/x/models/timelines/a;

    iget-object p3, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move p4, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    goto :goto_3

    :cond_5
    iget-boolean p4, v0, Lcom/x/repositories/urt/j;->r:Z

    iget-object p3, v0, Lcom/x/repositories/urt/j;->q:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object p0, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    move-object p2, p0

    check-cast p2, Lcom/x/models/timelines/a;

    iget-object p0, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/apollographql/apollo/api/x0;

    iget-object p0, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/x/repositories/urt/g;->m:Lkotlinx/coroutines/flow/v1;

    new-instance v2, Lcom/x/models/timelines/c$b;

    invoke-direct {v2, p2, p3}, Lcom/x/models/timelines/c$b;-><init>(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    iput-object p0, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    iput-object p1, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    iput-object p2, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    iput-object p3, v0, Lcom/x/repositories/urt/j;->q:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iput-boolean p4, v0, Lcom/x/repositories/urt/j;->r:Z

    iput v6, v0, Lcom/x/repositories/urt/j;->y:I

    invoke-virtual {p5, v2, v0}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    iget-object p5, p0, Lcom/x/repositories/urt/g;->f:Lcom/x/repositories/g;

    iput-object p0, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    iput-object p2, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    iput-object p3, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    iput-object v8, v0, Lcom/x/repositories/urt/j;->q:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iput-boolean p4, v0, Lcom/x/repositories/urt/j;->r:Z

    iput v3, v0, Lcom/x/repositories/urt/j;->y:I

    const/4 v2, 0x0

    invoke-static {p5, p1, v2, v0, v3}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object p1, p2

    move-object p2, p0

    move-object p0, p3

    :goto_3
    check-cast p5, Lcom/x/repositories/j;

    instance-of p3, p5, Lcom/x/repositories/j$a;

    if-eqz p3, :cond_9

    iget-object p2, p2, Lcom/x/repositories/urt/g;->m:Lkotlinx/coroutines/flow/v1;

    new-instance p3, Lcom/x/models/timelines/c$a;

    check-cast p5, Lcom/x/repositories/j$a;

    iget-object p4, p5, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    iget-object p5, p5, Lcom/x/repositories/j$a;->b:Ljava/lang/Throwable;

    invoke-direct {p3, p1, p0, p4, p5}, Lcom/x/models/timelines/c$a;-><init>(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    iput-object v8, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    iput-object v8, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    iput v7, v0, Lcom/x/repositories/urt/j;->y:I

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_9
    instance-of p3, p5, Lcom/x/repositories/j$b;

    if-eqz p3, :cond_d

    iget-object p3, p2, Lcom/x/repositories/urt/g;->i:Lkotlinx/coroutines/flow/r1;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/r1;->a()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    xor-int/2addr p4, v6

    if-eqz p4, :cond_a

    goto :goto_4

    :cond_a
    move-object p3, v8

    :goto_4
    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_b

    sget-object p3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_b
    invoke-static {p3}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    check-cast p5, Lcom/x/repositories/j$b;

    iget-object p4, p5, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p4, Lcom/apollographql/apollo/api/x0$a;

    iput-object p2, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    iput-object p1, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    iput-object p0, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    iput v4, v0, Lcom/x/repositories/urt/j;->y:I

    invoke-virtual {p2, p4, p3, p0, v0}, Lcom/x/repositories/urt/g;->l(Lcom/apollographql/apollo/api/x0$a;Ljava/util/LinkedHashMap;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    iget-object p2, p2, Lcom/x/repositories/urt/g;->m:Lkotlinx/coroutines/flow/v1;

    new-instance p3, Lcom/x/models/timelines/c$c;

    invoke-direct {p3, p1, p0}, Lcom/x/models/timelines/c$c;-><init>(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    iput-object v8, v0, Lcom/x/repositories/urt/j;->n:Lcom/x/repositories/urt/g;

    iput-object v8, v0, Lcom/x/repositories/urt/j;->o:Ljava/lang/Object;

    iput-object v8, v0, Lcom/x/repositories/urt/j;->p:Ljava/lang/Comparable;

    iput v5, v0, Lcom/x/repositories/urt/j;->y:I

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_7
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V
    .locals 2
    .param p1    # Lcom/x/models/timelines/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "requestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/repositories/urt/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/x/repositories/urt/g$a;-><init>(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/x/repositories/urt/g;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {p2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/urt/g;->j:Lkotlinx/coroutines/flow/r1;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/urt/g;->l:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final e()Lcom/x/models/timelines/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/urt/g;->a:Lcom/x/models/timelines/d;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/urt/g;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/urt/g;->n:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final l(Lcom/apollographql/apollo/api/x0$a;Ljava/util/LinkedHashMap;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/x/repositories/urt/h;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/x/repositories/urt/h;

    iget v6, v5, Lcom/x/repositories/urt/h;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/x/repositories/urt/h;->s:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/x/repositories/urt/h;

    invoke-direct {v5, v0, v4}, Lcom/x/repositories/urt/h;-><init>(Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v4, v5, Lcom/x/repositories/urt/h;->q:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Lcom/x/repositories/urt/h;->s:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/x/repositories/urt/h;->p:Lkotlin/jvm/internal/i0;

    iget-object v2, v5, Lcom/x/repositories/urt/h;->o:Ljava/util/ArrayList;

    iget-object v3, v5, Lcom/x/repositories/urt/h;->n:Lcom/x/repositories/urt/g;

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v6

    goto/16 :goto_28

    :cond_3
    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/x/repositories/urt/g;->d:Lcom/x/repositories/urt/c;

    invoke-interface {v4, v1}, Lcom/x/repositories/urt/c;->a(Lcom/apollographql/apollo/api/x0$a;)Lcom/x/android/fragment/jb;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_4
    iget-object v11, v7, Lcom/x/android/fragment/jb;->b:Ljava/lang/String;

    iput-object v11, v0, Lcom/x/repositories/urt/g;->p:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/i0;

    invoke-direct {v13}, Lkotlin/jvm/internal/i0;-><init>()V

    iget-object v7, v7, Lcom/x/android/fragment/jb;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/x/android/fragment/jb$a;

    if-eqz v15, :cond_6

    iget-object v15, v15, Lcom/x/android/fragment/jb$a;->b:Lcom/x/android/fragment/xc;

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/x/android/fragment/xc;

    if-eqz v3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v17

    move-object/from16 v15, v17

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    sget-object v9, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    if-ne v15, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iget-object v15, v14, Lcom/x/android/fragment/xc;->a:Ljava/lang/String;

    sget-object v19, Lcom/x/android/type/b6;->Companion:Lcom/x/android/type/b6$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/b6;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v10, v10, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v14, Lcom/x/android/fragment/xc;->b:Lcom/x/android/fragment/xc$e;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/x/android/fragment/xc$e;->a:Ljava/util/List;

    if-eqz v10, :cond_f

    move-object v15, v10

    check-cast v15, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v7

    move-object/from16 v7, v16

    check-cast v7, Lcom/x/android/fragment/xc$c;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/x/android/fragment/xc$c;->b:Lcom/x/android/fragment/gb;

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v7, v20

    goto :goto_6

    :cond_c
    move-object/from16 v20, v7

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Lcom/x/android/type/c7$a;->a:Lcom/x/android/type/c7$a;

    invoke-static {v10, v7}, Lcom/x/repositories/extensions/a;->a(Ljava/util/List;Lcom/x/android/type/c7;)Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Lcom/x/models/timelines/URTTimelineInstruction$b;

    sget-object v15, Lcom/x/models/timelines/g;->Bottom:Lcom/x/models/timelines/g;

    invoke-direct {v8, v15}, Lcom/x/models/timelines/URTTimelineInstruction$b;-><init>(Lcom/x/models/timelines/g;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v10, v7}, Lcom/x/repositories/extensions/a;->a(Ljava/util/List;Lcom/x/android/type/c7;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lcom/x/android/type/c7$k;->a:Lcom/x/android/type/c7$k;

    invoke-static {v10, v7}, Lcom/x/repositories/extensions/a;->a(Ljava/util/List;Lcom/x/android/type/c7;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_e

    const/16 v17, 0x1

    goto :goto_8

    :cond_e
    const/16 v17, 0x0

    :goto_8
    if-eqz v17, :cond_11

    if-eqz v9, :cond_11

    new-instance v7, Lcom/x/models/timelines/URTTimelineInstruction$b;

    sget-object v8, Lcom/x/models/timelines/g;->Bottom:Lcom/x/models/timelines/g;

    invoke-direct {v7, v8}, Lcom/x/models/timelines/URTTimelineInstruction$b;-><init>(Lcom/x/models/timelines/g;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object/from16 v20, v7

    goto :goto_a

    :cond_10
    move-object/from16 v20, v7

    sget-object v7, Lcom/x/android/type/m9;->Companion:Lcom/x/android/type/m9$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/m9;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v14, Lcom/x/android/fragment/xc;->c:Lcom/x/android/fragment/xc$h;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lcom/x/android/fragment/xc$h;->a:Ljava/util/List;

    if-eqz v7, :cond_11

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    :goto_a
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    goto/16 :goto_1f

    :cond_12
    sget-object v7, Lcom/x/android/type/m6;->Companion:Lcom/x/android/type/m6$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/m6;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v7, Lcom/x/models/timelines/f;->a:Lcom/x/models/timelines/f;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v7, Lcom/x/android/type/n9;->Companion:Lcom/x/android/type/n9$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/n9;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v14, Lcom/x/android/fragment/xc;->e:Lcom/x/android/fragment/xc$i;

    if-eqz v7, :cond_11

    iget-object v8, v7, Lcom/x/android/fragment/xc$i;->b:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v7, v7, Lcom/x/android/fragment/xc$i;->a:Lcom/x/android/fragment/xc$b;

    iget-object v7, v7, Lcom/x/android/fragment/xc$b;->b:Lcom/x/android/fragment/gb;

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    sget-object v7, Lcom/x/android/type/c9;->Companion:Lcom/x/android/type/c9$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/c9;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v14, Lcom/x/android/fragment/xc;->d:Lcom/x/android/fragment/xc$g;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lcom/x/android/fragment/xc$g;->a:Lcom/x/android/fragment/xc$a;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lcom/x/android/fragment/xc$a;->b:Lcom/x/android/fragment/gb;

    if-eqz v7, :cond_11

    const-string v8, "9223372036854775807"

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v9}, Lcom/x/android/fragment/gb;->a(Lcom/x/android/fragment/gb;Lcom/x/android/fragment/gb$a;Ljava/lang/String;I)Lcom/x/android/fragment/gb;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v7, Lcom/x/android/type/c6;->Companion:Lcom/x/android/type/c6$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/c6;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v7, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v14, Lcom/x/android/fragment/xc;->f:Lcom/x/android/fragment/xc$f;

    if-eqz v7, :cond_11

    iget-object v8, v7, Lcom/x/android/fragment/xc$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/android/fragment/gb;

    if-eqz v9, :cond_16

    iget-object v10, v9, Lcom/x/android/fragment/gb;->b:Lcom/x/android/fragment/gb$a;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lcom/x/android/fragment/gb$a;->d:Lcom/x/android/fragment/d9;

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_11

    iget-object v15, v10, Lcom/x/android/fragment/d9;->b:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v21, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v22, v5

    iget-object v5, v7, Lcom/x/android/fragment/xc$f;->b:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v7, Lcom/x/android/fragment/xc$f;->c:Ljava/util/List;

    if-eqz v5, :cond_1b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/xc$d;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/x/android/fragment/xc$d;->b:Lcom/x/android/fragment/q9;

    goto :goto_d

    :cond_18
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_17

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/q9;

    move-object/from16 v18, v5

    new-instance v5, Lcom/x/android/fragment/d9$e;

    sget-object v23, Lcom/x/android/type/k8;->Companion:Lcom/x/android/type/k8$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/k8;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v7}, Lcom/x/android/fragment/d9$e;-><init>(Ljava/lang/String;Lcom/x/android/fragment/q9;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v5, v18

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v15, v1, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_12

    :cond_1b
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/fragment/xc$d;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/x/android/fragment/xc$d;->b:Lcom/x/android/fragment/q9;

    goto :goto_10

    :cond_1d
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_1c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/fragment/q9;

    new-instance v7, Lcom/x/android/fragment/d9$e;

    sget-object v17, Lcom/x/android/type/k8;->Companion:Lcom/x/android/type/k8$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    sget-object v1, Lcom/x/android/type/k8;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-direct {v7, v1, v6}, Lcom/x/android/fragment/d9$e;-><init>(Ljava/lang/String;Lcom/x/android/fragment/q9;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    goto :goto_11

    :cond_1f
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_12
    iget-object v1, v9, Lcom/x/android/fragment/gb;->b:Lcom/x/android/fragment/gb$a;

    invoke-static {v10, v15}, Lcom/x/android/fragment/d9;->a(Lcom/x/android/fragment/d9;Ljava/util/List;)Lcom/x/android/fragment/d9;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/x/android/fragment/gb$a;->a(Lcom/x/android/fragment/gb$a;Lcom/x/android/fragment/d9;)Lcom/x/android/fragment/gb$a;

    move-result-object v1

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static {v9, v1, v6, v5}, Lcom/x/android/fragment/gb;->a(Lcom/x/android/fragment/gb;Lcom/x/android/fragment/gb$a;Ljava/lang/String;I)Lcom/x/android/fragment/gb;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_20
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    sget-object v1, Lcom/x/android/type/ca;->Companion:Lcom/x/android/type/ca$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/ca;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v14, Lcom/x/android/fragment/xc;->h:Lcom/x/android/fragment/xc$j;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v5, "<this>"

    iget-object v1, v1, Lcom/x/android/fragment/xc$j;->a:Lcom/x/android/fragment/va;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/x/android/fragment/va;->d:Lcom/x/android/fragment/va$c;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lcom/x/android/fragment/va$c;->b:Ljava/lang/String;

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    :goto_13
    sget-object v6, Lcom/x/android/type/e6$b;->a:Lcom/x/android/type/e6$b;

    iget-object v7, v1, Lcom/x/android/fragment/va;->b:Lcom/x/android/type/e6;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    new-instance v6, Lcom/x/models/timelines/instructions/alert/d$a;

    sget-object v7, Lcom/x/mappers/timeline/instructions/a;->f:Lcom/x/mappers/timeline/instructions/a;

    invoke-static {v5, v7}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-direct {v6, v5}, Lcom/x/models/timelines/instructions/alert/d$a;-><init>(Ljava/lang/String;)V

    :goto_14
    move-object/from16 v24, v6

    goto :goto_15

    :cond_22
    sget-object v5, Lcom/x/android/type/e6$c;->a:Lcom/x/android/type/e6$c;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v6, Lcom/x/models/timelines/instructions/alert/d$b;->a:Lcom/x/models/timelines/instructions/alert/d$b;

    goto :goto_14

    :cond_23
    instance-of v5, v7, Lcom/x/android/type/e6$d;

    if-eqz v5, :cond_32

    sget-object v6, Lcom/x/models/timelines/instructions/alert/d$b;->a:Lcom/x/models/timelines/instructions/alert/d$b;

    goto :goto_14

    :goto_15
    sget-object v5, Lcom/x/android/type/ea$a;->a:Lcom/x/android/type/ea$a;

    iget-object v6, v1, Lcom/x/android/fragment/va;->c:Lcom/x/android/type/ea;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, Lcom/x/models/timelines/instructions/alert/a;->Bottom:Lcom/x/models/timelines/instructions/alert/a;

    :goto_16
    move-object/from16 v25, v5

    goto :goto_17

    :cond_24
    sget-object v5, Lcom/x/android/type/ea$c;->a:Lcom/x/android/type/ea$c;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Lcom/x/models/timelines/instructions/alert/a;->Top:Lcom/x/models/timelines/instructions/alert/a;

    goto :goto_16

    :cond_25
    instance-of v5, v6, Lcom/x/android/type/ea$d;

    if-eqz v5, :cond_31

    sget-object v5, Lcom/x/models/timelines/instructions/alert/a;->Top:Lcom/x/models/timelines/instructions/alert/a;

    goto :goto_16

    :goto_17
    iget-object v5, v1, Lcom/x/android/fragment/va;->f:Ljava/util/List;

    if-eqz v5, :cond_29

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/va$e;

    iget-object v7, v7, Lcom/x/android/fragment/va$e;->b:Lcom/x/android/fragment/se;

    iget-object v7, v7, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v7, :cond_27

    iget-object v7, v7, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v7, :cond_27

    invoke-static {v7}, Lcom/x/mappers/g;->b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;

    move-result-object v7

    goto :goto_19

    :cond_27
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_26

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-static {v6}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v5

    :cond_2a
    move-object/from16 v26, v5

    iget-object v5, v1, Lcom/x/android/fragment/va;->g:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/x/android/fragment/va;->h:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/x/android/fragment/va;->j:Lcom/x/android/fragment/va$b;

    if-eqz v7, :cond_2e

    new-instance v8, Lcom/x/models/timelines/instructions/alert/c;

    sget-object v9, Lcom/x/android/type/fa$b;->a:Lcom/x/android/type/fa$b;

    iget-object v10, v7, Lcom/x/android/fragment/va$b;->b:Lcom/x/android/type/fa;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    sget-object v9, Lcom/x/models/timelines/instructions/alert/b;->DownArrow:Lcom/x/models/timelines/instructions/alert/b;

    goto :goto_1a

    :cond_2b
    sget-object v9, Lcom/x/android/type/fa$d;->a:Lcom/x/android/type/fa$d;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v9, Lcom/x/models/timelines/instructions/alert/b;->UpArrow:Lcom/x/models/timelines/instructions/alert/b;

    goto :goto_1a

    :cond_2c
    instance-of v9, v10, Lcom/x/android/type/fa$c;

    if-eqz v9, :cond_2d

    sget-object v9, Lcom/x/models/timelines/instructions/alert/b;->UpArrow:Lcom/x/models/timelines/instructions/alert/b;

    :goto_1a
    iget-object v7, v7, Lcom/x/android/fragment/va$b;->c:Lcom/x/android/type/x9;

    invoke-static {v7}, Lcom/x/mappers/d;->a(Lcom/x/android/type/x9;)Lcom/x/models/j;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lcom/x/models/timelines/instructions/alert/c;-><init>(Lcom/x/models/timelines/instructions/alert/b;Lcom/x/models/j;)V

    move-object/from16 v29, v8

    goto :goto_1b

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    const/16 v29, 0x0

    :goto_1b
    new-instance v7, Lcom/x/models/timelines/instructions/alert/e;

    iget-object v8, v1, Lcom/x/android/fragment/va;->k:Lcom/x/android/fragment/va$a;

    iget-object v9, v8, Lcom/x/android/fragment/va$a;->b:Lcom/x/android/type/x9;

    invoke-static {v9}, Lcom/x/mappers/d;->a(Lcom/x/android/type/x9;)Lcom/x/models/j;

    move-result-object v9

    iget-object v10, v8, Lcom/x/android/fragment/va$a;->c:Lcom/x/android/type/x9;

    invoke-static {v10}, Lcom/x/mappers/d;->a(Lcom/x/android/type/x9;)Lcom/x/models/j;

    move-result-object v10

    iget-object v8, v8, Lcom/x/android/fragment/va$a;->d:Lcom/x/android/type/x9;

    if-eqz v8, :cond_2f

    invoke-static {v8}, Lcom/x/mappers/d;->a(Lcom/x/android/type/x9;)Lcom/x/models/j;

    move-result-object v8

    goto :goto_1c

    :cond_2f
    const/4 v8, 0x0

    :goto_1c
    invoke-direct {v7, v9, v10, v8}, Lcom/x/models/timelines/instructions/alert/e;-><init>(Lcom/x/models/j;Lcom/x/models/j;Lcom/x/models/j;)V

    iget-object v1, v1, Lcom/x/android/fragment/va;->e:Lcom/x/android/fragment/va$d;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/x/android/fragment/va$d;->b:Lcom/x/android/fragment/ia;

    if-eqz v1, :cond_30

    invoke-static {v1}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_1d

    :cond_30
    const/16 v31, 0x0

    :goto_1d
    new-instance v1, Lcom/x/models/timelines/URTTimelineInstruction$a$a;

    move-object/from16 v23, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v7

    invoke-direct/range {v23 .. v31}, Lcom/x/models/timelines/URTTimelineInstruction$a$a;-><init>(Lcom/x/models/timelines/instructions/alert/d;Lcom/x/models/timelines/instructions/alert/a;Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/x/models/timelines/instructions/alert/c;Lcom/x/models/timelines/instructions/alert/e;Lcom/x/models/text/RichText;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_32
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_33
    sget-object v1, Lcom/x/android/type/la;->Companion:Lcom/x/android/type/la$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/la;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v14, Lcom/x/android/fragment/xc;->g:Lcom/x/android/fragment/xc$k;

    if-eqz v1, :cond_38

    new-instance v5, Lcom/x/models/timelines/URTTimelineInstruction$b;

    sget-object v6, Lcom/x/android/type/za$a;->a:Lcom/x/android/type/za$a;

    iget-object v1, v1, Lcom/x/android/fragment/xc$k;->a:Lcom/x/android/type/za;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    sget-object v1, Lcom/x/models/timelines/g;->Bottom:Lcom/x/models/timelines/g;

    goto :goto_1e

    :cond_34
    sget-object v6, Lcom/x/android/type/za$c;->a:Lcom/x/android/type/za$c;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v1, Lcom/x/models/timelines/g;->Top:Lcom/x/models/timelines/g;

    goto :goto_1e

    :cond_35
    sget-object v6, Lcom/x/android/type/za$d;->a:Lcom/x/android/type/za$d;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    sget-object v1, Lcom/x/models/timelines/g;->TopAndBottom:Lcom/x/models/timelines/g;

    goto :goto_1e

    :cond_36
    instance-of v1, v1, Lcom/x/android/type/za$e;

    if-eqz v1, :cond_37

    sget-object v1, Lcom/x/models/timelines/g;->TopAndBottom:Lcom/x/models/timelines/g;

    :goto_1e
    invoke-direct {v5, v1}, Lcom/x/models/timelines/URTTimelineInstruction$b;-><init>(Lcom/x/models/timelines/g;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_38
    :goto_1f
    sget-object v1, Lcom/x/android/type/m6;->Companion:Lcom/x/android/type/m6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/m6;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v1, v1, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object v5, v14, Lcom/x/android/fragment/xc;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    iput-boolean v1, v13, Lkotlin/jvm/internal/i0;->a:Z

    :cond_39
    move-object/from16 v1, p1

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_3a
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    const/4 v1, 0x0

    if-eqz v3, :cond_3d

    invoke-virtual/range {p3 .. p3}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v5

    if-eqz v5, :cond_3d

    sget-object v6, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    if-eq v5, v6, :cond_3c

    sget-object v6, Lcom/x/models/timelines/e;->Top:Lcom/x/models/timelines/e;

    if-ne v5, v6, :cond_3b

    goto :goto_20

    :cond_3b
    move v5, v1

    goto :goto_21

    :cond_3c
    :goto_20
    const/4 v5, 0x1

    :goto_21
    if-nez v5, :cond_3d

    const/4 v15, 0x1

    goto :goto_22

    :cond_3d
    move v15, v1

    :goto_22
    if-eqz v15, :cond_43

    invoke-virtual/range {p3 .. p3}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getModuleEntryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/fragment/gb;

    if-eqz v5, :cond_43

    iget-object v6, v5, Lcom/x/android/fragment/gb;->b:Lcom/x/android/fragment/gb$a;

    iget-object v7, v6, Lcom/x/android/fragment/gb$a;->d:Lcom/x/android/fragment/d9;

    if-eqz v7, :cond_3e

    iget-object v7, v7, Lcom/x/android/fragment/d9;->b:Ljava/util/List;

    if-eqz v7, :cond_3e

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_23

    :cond_3e
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_3f

    new-instance v8, Lcom/x/repositories/urt/f;

    invoke-direct {v8, v3}, Lcom/x/repositories/urt/f;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    invoke-static {v7, v8}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    :cond_3f
    iget-object v3, v6, Lcom/x/android/fragment/gb$a;->d:Lcom/x/android/fragment/d9;

    if-eqz v3, :cond_41

    if-eqz v7, :cond_40

    invoke-static {v7}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_24

    :cond_40
    sget-object v7, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_24
    invoke-static {v3, v7}, Lcom/x/android/fragment/d9;->a(Lcom/x/android/fragment/d9;Ljava/util/List;)Lcom/x/android/fragment/d9;

    move-result-object v3

    goto :goto_25

    :cond_41
    const/4 v3, 0x0

    :goto_25
    invoke-static {v6, v3}, Lcom/x/android/fragment/gb$a;->a(Lcom/x/android/fragment/gb$a;Lcom/x/android/fragment/d9;)Lcom/x/android/fragment/gb$a;

    move-result-object v3

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-static {v5, v3, v7, v6}, Lcom/x/android/fragment/gb;->a(Lcom/x/android/fragment/gb;Lcom/x/android/fragment/gb$a;Ljava/lang/String;I)Lcom/x/android/fragment/gb;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_42
    invoke-virtual/range {p3 .. p3}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getEntryId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    :goto_26
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/x/repositories/urt/g;->p:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v2, Lcom/x/android/type/pa;->Companion:Lcom/x/android/type/pa$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/pa;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v2, v2, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    sget-object v3, Lcom/x/android/type/b6;->Companion:Lcom/x/android/type/b6$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/b6;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/gb;

    new-instance v8, Lcom/x/android/fragment/xc$c;

    sget-object v9, Lcom/x/android/type/ra;->Companion:Lcom/x/android/type/ra$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/android/type/ra;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v9, v9, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Lcom/x/android/fragment/xc$c;-><init>(Ljava/lang/String;Lcom/x/android/fragment/gb;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_44
    new-instance v6, Lcom/x/android/fragment/xc$e;

    invoke-direct {v6, v5}, Lcom/x/android/fragment/xc$e;-><init>(Ljava/util/ArrayList;)V

    new-instance v5, Lcom/x/android/fragment/xc;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v31}, Lcom/x/android/fragment/xc;-><init>(Ljava/lang/String;Lcom/x/android/fragment/xc$e;Lcom/x/android/fragment/xc$h;Lcom/x/android/fragment/xc$g;Lcom/x/android/fragment/xc$i;Lcom/x/android/fragment/xc$f;Lcom/x/android/fragment/xc$k;Lcom/x/android/fragment/xc$j;)V

    new-instance v6, Lcom/x/android/fragment/jb$a;

    invoke-direct {v6, v3, v5}, Lcom/x/android/fragment/jb$a;-><init>(Ljava/lang/String;Lcom/x/android/fragment/xc;)V

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/x/android/fragment/jb;

    invoke-direct {v5, v2, v1, v3}, Lcom/x/android/fragment/jb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, p1

    invoke-interface {v4, v5, v1}, Lcom/x/repositories/urt/c;->b(Lcom/x/android/fragment/jb;Lcom/apollographql/apollo/api/x0$a;)Lcom/apollographql/apollo/api/x0$a;

    move-result-object v1

    move-object/from16 v5, v22

    iput-object v0, v5, Lcom/x/repositories/urt/h;->n:Lcom/x/repositories/urt/g;

    iput-object v11, v5, Lcom/x/repositories/urt/h;->o:Ljava/util/ArrayList;

    iput-object v13, v5, Lcom/x/repositories/urt/h;->p:Lkotlin/jvm/internal/i0;

    const/4 v2, 0x1

    iput v2, v5, Lcom/x/repositories/urt/h;->s:I

    iget-object v2, v0, Lcom/x/repositories/urt/g;->f:Lcom/x/repositories/g;

    iget-object v3, v0, Lcom/x/repositories/urt/g;->b:Lcom/apollographql/apollo/api/x0;

    invoke-interface {v2, v3, v1, v5}, Lcom/x/repositories/g;->a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_45

    return-object v2

    :cond_45
    move-object v3, v0

    move-object v1, v13

    :goto_28
    iget-boolean v1, v1, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz v1, :cond_46

    sget-object v1, Lcom/x/repositories/urt/i;->f:Lcom/x/repositories/urt/i;

    invoke-static {v11, v1}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    :cond_46
    iget-object v1, v3, Lcom/x/repositories/urt/g;->k:Lkotlinx/coroutines/flow/v1;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/x/repositories/urt/h;->n:Lcom/x/repositories/urt/g;

    iput-object v3, v5, Lcom/x/repositories/urt/h;->o:Ljava/util/ArrayList;

    iput-object v3, v5, Lcom/x/repositories/urt/h;->p:Lkotlin/jvm/internal/i0;

    const/4 v3, 0x2

    iput v3, v5, Lcom/x/repositories/urt/h;->s:I

    invoke-virtual {v1, v11, v5}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_47

    return-object v2

    :cond_47
    :goto_29
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    new-instance v0, Lcom/x/repositories/urt/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/repositories/urt/g$b;-><init>(Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/repositories/urt/g;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
