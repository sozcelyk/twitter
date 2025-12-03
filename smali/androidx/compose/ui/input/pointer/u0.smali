.class public final Landroidx/compose/ui/input/pointer/u0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/t0;
.implements Landroidx/compose/ui/input/pointer/j0;
.implements Landroidx/compose/ui/unit/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/u0$a;,
        Landroidx/compose/ui/input/pointer/u0$b;
    }
.end annotation


# instance fields
.field public H:Landroidx/compose/ui/input/pointer/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:J

.field public n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Landroidx/compose/ui/input/pointer/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/input/pointer/u0$a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/input/pointer/u0$a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/p;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/u0;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/u0;->p:[Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/ui/input/pointer/u0;->q:Lkotlin/jvm/functions/p;

    sget-object p1, Landroidx/compose/ui/input/pointer/r0;->a:Landroidx/compose/ui/input/pointer/n;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->s:Landroidx/compose/ui/input/pointer/n;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 p2, 0x10

    new-array p3, p2, [Landroidx/compose/ui/input/pointer/u0$a;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array p2, p2, [Landroidx/compose/ui/input/pointer/u0$a;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/u0;->L:J

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/u0;->H:Landroidx/compose/ui/input/pointer/n;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    xor-int/2addr v5, v6

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/b0;->a:J

    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/b0;->c:J

    move-wide v11, v9

    move-wide/from16 v17, v9

    iget-wide v13, v5, Landroidx/compose/ui/input/pointer/b0;->b:J

    move-wide v9, v13

    move-wide v15, v13

    iget v14, v5, Landroidx/compose/ui/input/pointer/b0;->e:F

    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/b0;->d:Z

    move/from16 v19, v5

    move/from16 v20, v5

    new-instance v5, Landroidx/compose/ui/input/pointer/b0;

    move-object v6, v5

    const/4 v13, 0x0

    sget-object v21, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x1

    sget-object v22, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v22, 0x0

    invoke-direct/range {v6 .. v23}, Landroidx/compose/ui/input/pointer/b0;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/compose/ui/input/pointer/n;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/n;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/u0;->s:Landroidx/compose/ui/input/pointer/n;

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/u0;->l2(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/u0;->l2(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/u0;->l2(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V

    iput-object v3, v0, Landroidx/compose/ui/input/pointer/u0;->H:Landroidx/compose/ui/input/pointer/n;

    return-void
.end method

.method public final M1()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/u0;->t1()V

    return-void
.end method

.method public final N1()F
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final W1()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/u0;->t1()V

    return-void
.end method

.method public final Z0(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Landroidx/compose/ui/input/pointer/u0$a;

    invoke-direct {p2, p0, v0}, Landroidx/compose/ui/input/pointer/u0$a;-><init>(Landroidx/compose/ui/input/pointer/u0;Lkotlinx/coroutines/m;)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/coroutines/h;

    invoke-static {p2, p2, p1}, Lkotlin/coroutines/intrinsics/f;->a(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)Lkotlin/coroutines/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-direct {v2, v3, p1}, Lkotlin/coroutines/h;-><init>(Lkotlin/coroutines/intrinsics/a;Lkotlin/coroutines/d;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2, p1}, Lkotlin/coroutines/h;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, Landroidx/compose/ui/input/pointer/u0$c;

    invoke-direct {p1, p2}, Landroidx/compose/ui/input/pointer/u0$c;-><init>(Landroidx/compose/ui/input/pointer/u0$a;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/u0;->L:J

    return-wide v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 4
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/u0;->L:J

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->s:Landroidx/compose/ui/input/pointer/n;

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/u0;->r:Lkotlinx/coroutines/m2;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p3

    sget-object v1, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v2, Landroidx/compose/ui/input/pointer/u0$d;

    invoke-direct {v2, p0, p4}, Landroidx/compose/ui/input/pointer/u0$d;-><init>(Landroidx/compose/ui/input/pointer/u0;Lkotlin/coroutines/d;)V

    invoke-static {p3, p4, v1, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/u0;->r:Lkotlinx/coroutines/m2;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/u0;->l2(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
    xor-int/lit8 p2, v1, 0x1

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p4

    :goto_2
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->H:Landroidx/compose/ui/input/pointer/n;

    return-void
.end method

.method public final e2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/u0;->t1()V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getViewConfiguration()Landroidx/compose/ui/platform/i5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->y:Landroidx/compose/ui/platform/i5;

    return-object v0
.end method

.method public final l2(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/u0;->x:Landroidx/compose/runtime/collection/b;

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/b;->d(ILandroidx/compose/runtime/collection/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Landroidx/compose/ui/input/pointer/u0$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    iget v3, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/u0$a;

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/u0$a;->d:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    if-eqz v4, :cond_2

    iput-object v1, v2, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    invoke-interface {v4, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    iget v2, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_6

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/u0$a;

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/u0$a;->d:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    if-eqz v5, :cond_5

    iput-object v1, v4, Landroidx/compose/ui/input/pointer/u0$a;->c:Lkotlinx/coroutines/k;

    invoke-interface {v5, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Landroidx/compose/ui/input/pointer/u0;->y:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/b;->h()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final t1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/u0;->r:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/u0;->r:Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method
