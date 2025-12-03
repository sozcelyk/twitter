.class public final Lkotlinx/coroutines/selects/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j;
.implements Lkotlinx/coroutines/selects/i;
.implements Lkotlinx/coroutines/x2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/selects/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/j;",
        "Lkotlinx/coroutines/selects/i;",
        "Lkotlinx/coroutines/x2;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, Lkotlinx/coroutines/selects/h;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->a:Lkotlin/coroutines/f;

    sget-object p1, Lkotlinx/coroutines/selects/j;->a:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/h;->d:I

    sget-object p1, Lkotlinx/coroutines/selects/j;->d:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    :cond_0
    sget-object p1, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/selects/j;->b:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lkotlinx/coroutines/selects/j;->c:Lkotlinx/coroutines/internal/y;

    :cond_2
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/selects/h$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/selects/h$a;->a()V

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlinx/coroutines/selects/j;->d:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final b(Lkotlinx/coroutines/internal/v;I)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/internal/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/v<",
            "*>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->c:Ljava/lang/Object;

    iput p2, p0, Lkotlinx/coroutines/selects/h;->d:I

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/h;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/selects/h$a;

    iget-object v2, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    iget-object v3, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/selects/h$a;

    if-eq v4, v1, :cond_1

    invoke-virtual {v4}, Lkotlinx/coroutines/selects/h$a;->a()V

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlinx/coroutines/selects/j;->b:Lkotlinx/coroutines/internal/y;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/selects/j;->d:Lkotlinx/coroutines/internal/y;

    iput-object v0, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    :goto_1
    iget-object v0, v1, Lkotlinx/coroutines/selects/h$a;->d:Ljava/lang/Object;

    iget-object v3, v1, Lkotlinx/coroutines/selects/h$a;->c:Lkotlin/jvm/functions/q;

    iget-object v4, v1, Lkotlinx/coroutines/selects/h$a;->a:Ljava/lang/Object;

    invoke-interface {v3, v4, v0, v2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/selects/h$a;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/selects/h$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/h$b;

    iget v1, v0, Lkotlinx/coroutines/selects/h$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/selects/h$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/h$b;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/selects/h$b;-><init>(Lkotlinx/coroutines/selects/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/h$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/selects/h$b;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/selects/h$b;->n:Lkotlinx/coroutines/selects/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/selects/h$b;->n:Lkotlinx/coroutines/selects/h;

    iput v5, v0, Lkotlinx/coroutines/selects/h$b;->q:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v2

    invoke-direct {p1, v5, v2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->q()V

    :cond_4
    sget-object v2, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/selects/j;->a:Lkotlinx/coroutines/internal/y;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_7

    :cond_5
    invoke-virtual {v2, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v8, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_5

    :goto_1
    if-eqz v8, :cond_4

    invoke-static {p1, p0}, Lkotlinx/coroutines/o;->b(Lkotlinx/coroutines/k;Lkotlinx/coroutines/j;)V

    goto :goto_5

    :cond_7
    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_a

    :cond_8
    invoke-virtual {v2, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v8, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_8

    :goto_2
    if-eqz v8, :cond_4

    move-object v2, v6

    check-cast v2, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/selects/h;->g(Ljava/lang/Object;)Lkotlinx/coroutines/selects/h$a;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v3, v6, Lkotlinx/coroutines/selects/h$a;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Lkotlinx/coroutines/selects/h$a;->h:I

    invoke-virtual {p0, v6, v5}, Lkotlinx/coroutines/selects/h;->i(Lkotlinx/coroutines/selects/h$a;Z)V

    goto :goto_3

    :cond_a
    instance-of v2, v6, Lkotlinx/coroutines/selects/h$a;

    if-eqz v2, :cond_f

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    check-cast v6, Lkotlinx/coroutines/selects/h$a;

    iget-object v5, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    iget-object v7, v6, Lkotlinx/coroutines/selects/h$a;->f:Lkotlin/jvm/functions/q;

    if-eqz v7, :cond_b

    iget-object v6, v6, Lkotlinx/coroutines/selects/h$a;->d:Ljava/lang/Object;

    invoke-interface {v7, p0, v6, v5}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/q;

    goto :goto_4

    :cond_b
    move-object v5, v3

    :goto_4
    invoke-virtual {p1, v2, v5}, Lkotlinx/coroutines/m;->D(Ljava/lang/Object;Lkotlin/jvm/functions/q;)V

    :goto_5
    invoke-virtual {p1}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v2, :cond_c

    goto :goto_6

    :cond_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v2, p0

    :goto_7
    iput-object v3, v0, Lkotlinx/coroutines/selects/h$b;->n:Lkotlinx/coroutines/selects/h;

    iput v4, v0, Lkotlinx/coroutines/selects/h$b;->q:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/selects/h;->e(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_8
    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/lang/Object;)Lkotlinx/coroutines/selects/h$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/selects/h<",
            "TR;>.a;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/selects/h$a;

    iget-object v3, v3, Lkotlinx/coroutines/selects/h$a;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lkotlinx/coroutines/selects/h$a;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clause with object "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->a:Lkotlin/coroutines/f;

    return-object v0
.end method

.method public final h(Lkotlinx/coroutines/selects/e;Lkotlin/jvm/functions/p;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/selects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/e<",
            "+TQ;>;",
            "Lkotlin/jvm/functions/p<",
            "-TQ;-",
            "Lkotlin/coroutines/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lkotlinx/coroutines/selects/h$a;

    invoke-interface {p1}, Lkotlinx/coroutines/selects/g;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lkotlinx/coroutines/selects/g;->c()Lkotlin/jvm/functions/q;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/coroutines/selects/g;->b()Lkotlin/jvm/functions/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p1}, Lkotlinx/coroutines/selects/g;->a()Lkotlin/jvm/functions/q;

    move-result-object v7

    move-object v6, p2

    check-cast v6, Lkotlin/coroutines/jvm/internal/i;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/h$a;-><init>(Lkotlinx/coroutines/selects/h;Ljava/lang/Object;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/internal/y;Lkotlin/coroutines/jvm/internal/i;Lkotlin/jvm/functions/q;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v8, p1}, Lkotlinx/coroutines/selects/h;->i(Lkotlinx/coroutines/selects/h$a;Z)V

    return-void
.end method

.method public final i(Lkotlinx/coroutines/selects/h$a;Z)V
    .locals 6
    .param p1    # Lkotlinx/coroutines/selects/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/h<",
            "TR;>.a;Z)V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/selects/h$a;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lkotlinx/coroutines/selects/h$a;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_6

    iget-object v4, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/selects/h$a;

    iget-object v5, v5, Lkotlinx/coroutines/selects/h$a;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "Cannot use select clauses on the same object: "

    invoke-static {p1, v1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    :goto_3
    iget-object v4, p1, Lkotlinx/coroutines/selects/h$a;->d:Ljava/lang/Object;

    iget-object v5, p1, Lkotlinx/coroutines/selects/h$a;->b:Lkotlin/jvm/functions/q;

    invoke-interface {v5, v1, p0, v4}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    sget-object v4, Lkotlinx/coroutines/selects/j;->d:Lkotlinx/coroutines/internal/y;

    if-ne v1, v4, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    if-eqz v2, :cond_9

    if-nez p2, :cond_8

    iget-object p2, p0, Lkotlinx/coroutines/selects/h;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p2, p0, Lkotlinx/coroutines/selects/h;->c:Ljava/lang/Object;

    iput-object p2, p1, Lkotlinx/coroutines/selects/h$a;->g:Ljava/lang/Object;

    iget p2, p0, Lkotlinx/coroutines/selects/h;->d:I

    iput p2, p1, Lkotlinx/coroutines/selects/h$a;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/h;->d:I

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    :cond_0
    :goto_0
    sget-object v0, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/k;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/h;->g(Ljava/lang/Object;)Lkotlinx/coroutines/selects/h$a;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v2, Lkotlinx/coroutines/selects/h$a;->f:Lkotlin/jvm/functions/q;

    if-eqz v6, :cond_2

    iget-object v7, v2, Lkotlinx/coroutines/selects/h$a;->d:Ljava/lang/Object;

    invoke-interface {v6, p0, v7, p2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/q;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_3

    move v0, v4

    :goto_2
    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/coroutines/k;

    iput-object p2, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, p1, v6}, Lkotlinx/coroutines/k;->L(Ljava/lang/Object;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/internal/y;

    move-result-object p1

    if-nez p1, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    invoke-interface {v1, p1}, Lkotlinx/coroutines/k;->F(Ljava/lang/Object;)V

    :goto_3
    if-eqz v5, :cond_6

    return v4

    :cond_6
    sget-object p1, Lkotlinx/coroutines/selects/j;->d:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->e:Ljava/lang/Object;

    return v3

    :cond_7
    sget-object v2, Lkotlinx/coroutines/selects/j;->b:Lkotlinx/coroutines/internal/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    instance-of v2, v1, Lkotlinx/coroutines/selects/h$a;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    sget-object v2, Lkotlinx/coroutines/selects/j;->c:Lkotlinx/coroutines/internal/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v3

    :cond_9
    sget-object v2, Lkotlinx/coroutines/selects/j;->a:Lkotlinx/coroutines/internal/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v4, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_a

    :goto_4
    if-eqz v4, :cond_0

    return v5

    :cond_c
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1, v2}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_d
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v4, v5

    goto :goto_5

    :cond_e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_d

    :goto_5
    if-eqz v4, :cond_0

    return v5

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_6
    const/4 p1, 0x3

    return p1
.end method
