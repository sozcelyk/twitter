.class public Landroidx/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/m$c;,
        Landroidx/navigation/m$b;,
        Landroidx/navigation/m$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/navigation/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final C:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/navigation/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:[Landroid/os/Parcelable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public final g:Lkotlin/collections/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/k<",
            "Landroidx/navigation/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Landroidx/lifecycle/x;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Landroidx/activity/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroidx/navigation/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/navigation/m$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/lifecycle/n$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/navigation/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/navigation/m$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public t:Z

.field public final u:Landroidx/navigation/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/navigation/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/navigation/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/m$a;

    invoke-direct {v0}, Landroidx/navigation/m$a;-><init>()V

    sput-object v0, Landroidx/navigation/m;->Companion:Landroidx/navigation/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->a:Landroid/content/Context;

    sget-object v0, Landroidx/navigation/m$d;->f:Landroidx/navigation/m$d;

    invoke-static {v0, p1}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Landroidx/navigation/m;->b:Landroid/app/Activity;

    new-instance p1, Lkotlin/collections/k;

    invoke-direct {p1}, Lkotlin/collections/k;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/m;->h:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/m;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/n$b;->INITIALIZED:Landroidx/lifecycle/n$b;

    iput-object p1, p0, Landroidx/navigation/m;->q:Landroidx/lifecycle/n$b;

    new-instance p1, Landroidx/navigation/l;

    invoke-direct {p1, p0}, Landroidx/navigation/l;-><init>(Landroidx/navigation/m;)V

    iput-object p1, p0, Landroidx/navigation/m;->r:Landroidx/navigation/l;

    new-instance p1, Landroidx/navigation/m$f;

    invoke-direct {p1, p0}, Landroidx/navigation/m$f;-><init>(Landroidx/navigation/m;)V

    iput-object p1, p0, Landroidx/navigation/m;->s:Landroidx/navigation/m$f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/m;->t:Z

    new-instance v0, Landroidx/navigation/o0;

    invoke-direct {v0}, Landroidx/navigation/o0;-><init>()V

    iput-object v0, p0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/navigation/m;->y:Ljava/util/LinkedHashMap;

    new-instance v1, Landroidx/navigation/b0;

    invoke-direct {v1, v0}, Landroidx/navigation/b0;-><init>(Landroidx/navigation/o0;)V

    invoke-virtual {v0, v1}, Landroidx/navigation/o0;->a(Landroidx/navigation/m0;)V

    new-instance v1, Landroidx/navigation/b;

    iget-object v2, p0, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/navigation/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/navigation/o0;->a(Landroidx/navigation/m0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/m;->A:Ljava/util/ArrayList;

    new-instance v0, Landroidx/navigation/m$e;

    invoke-direct {v0, p0}, Landroidx/navigation/m$e;-><init>(Landroidx/navigation/m;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/m;->B:Lkotlin/s;

    sget-object v0, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/m;->C:Lkotlinx/coroutines/flow/v1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    return-void
.end method

.method public static synthetic l(Landroidx/navigation/m;Landroidx/navigation/j;)V
    .locals 2

    new-instance v0, Lkotlin/collections/k;

    invoke-direct {v0}, Lkotlin/collections/k;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/navigation/m;->k(Landroidx/navigation/j;ZLkotlin/collections/k;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/j;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/x;",
            "Landroid/os/Bundle;",
            "Landroidx/navigation/j;",
            "Ljava/util/List<",
            "Landroidx/navigation/j;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    iget-object v11, v9, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v2, v11, Landroidx/navigation/d;

    const/4 v12, 0x1

    const/4 v3, 0x0

    iget-object v13, v0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v13}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v2, v2, Landroidx/navigation/d;

    if-eqz v2, :cond_1

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget v2, v2, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v2, v12, v3}, Landroidx/navigation/m;->j(IZZ)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v14, Lkotlin/collections/k;

    invoke-direct {v14}, Lkotlin/collections/k;-><init>()V

    instance-of v2, v1, Landroidx/navigation/a0;

    if-eqz v2, :cond_8

    move-object v2, v11

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v2, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v7, :cond_5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Landroidx/navigation/j;

    if-nez v3, :cond_4

    sget-object v2, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    iget-object v3, v0, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v6

    iget-object v5, v0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    move-object v4, v7

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v7}, Landroidx/navigation/j$a;->b(Landroidx/navigation/j$a;Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v15, v7

    :goto_2
    invoke-virtual {v14, v3}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v12

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-ne v2, v15, :cond_6

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    invoke-static {v0, v2}, Landroidx/navigation/m;->l(Landroidx/navigation/m;Landroidx/navigation/j;)V

    goto :goto_3

    :cond_5
    move-object v15, v7

    :cond_6
    :goto_3
    if-eqz v15, :cond_8

    if-ne v15, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v15

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v14}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    :cond_a
    :goto_5
    if-eqz v2, :cond_e

    iget v3, v2, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v3}, Landroidx/navigation/m;->c(I)Landroidx/navigation/x;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v2, v2, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v2, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/j;

    iget-object v5, v5, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    check-cast v4, Landroidx/navigation/j;

    if-nez v4, :cond_d

    sget-object v17, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    iget-object v3, v0, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-virtual {v2, v8}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v21

    iget-object v4, v0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, Landroidx/navigation/j$a;->b(Landroidx/navigation/j$a;Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v4

    :cond_d
    invoke-virtual {v14, v4}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v11, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    :goto_7
    invoke-virtual {v13}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v2, v2, Landroidx/navigation/a0;

    if-eqz v2, :cond_10

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    check-cast v2, Landroidx/navigation/a0;

    iget v3, v11, Landroidx/navigation/x;->h:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v13}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    invoke-static {v0, v2}, Landroidx/navigation/m;->l(Landroidx/navigation/m;Landroidx/navigation/j;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    iget-object v2, v13, Lkotlin/collections/k;->b:[Ljava/lang/Object;

    iget v3, v13, Lkotlin/collections/k;->a:I

    aget-object v2, v2, v3

    :goto_8
    check-cast v2, Landroidx/navigation/j;

    if-nez v2, :cond_13

    invoke-virtual {v14}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    iget-object v2, v14, Lkotlin/collections/k;->b:[Ljava/lang/Object;

    iget v3, v14, Lkotlin/collections/k;->a:I

    aget-object v2, v2, v3

    :goto_9
    check-cast v2, Landroidx/navigation/j;

    :cond_13
    if-eqz v2, :cond_14

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v5, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v15, v3

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_b
    check-cast v15, Landroidx/navigation/j;

    if-nez v15, :cond_17

    sget-object v2, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    iget-object v3, v0, Landroidx/navigation/m;->a:Landroid/content/Context;

    iget-object v4, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v6

    iget-object v7, v0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    invoke-static/range {v2 .. v7}, Landroidx/navigation/j$a;->b(Landroidx/navigation/j$a;Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v15

    :cond_17
    invoke-virtual {v14, v15}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/j;

    iget-object v4, v3, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v4, v4, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v5, v0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v5, v4}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v4

    iget-object v5, v0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Landroidx/navigation/m$b;

    invoke-virtual {v4, v3}, Landroidx/navigation/m$b;->f(Landroidx/navigation/j;)V

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigatorBackStack for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/navigation/x;->a:Ljava/lang/String;

    const-string v3, " should already be created"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-virtual {v13, v14}, Lkotlin/collections/k;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v9}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    invoke-static {v9, v14}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v3, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v3, v3, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v3, :cond_1b

    iget v3, v3, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v3}, Landroidx/navigation/m;->d(I)Landroidx/navigation/j;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/navigation/m;->g(Landroidx/navigation/j;Landroidx/navigation/j;)V

    goto :goto_d

    :cond_1c
    return-void
.end method

.method public final b()Z
    .locals 7

    :goto_0
    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/j;

    iget-object v1, v1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v1, v1, Landroidx/navigation/a0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    invoke-static {p0, v0}, Landroidx/navigation/m;->l(Landroidx/navigation/m;Landroidx/navigation/j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    iget-object v1, p0, Landroidx/navigation/m;->A:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, p0, Landroidx/navigation/m;->z:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Landroidx/navigation/m;->z:I

    invoke-virtual {p0}, Landroidx/navigation/m;->q()V

    iget v2, p0, Landroidx/navigation/m;->z:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Landroidx/navigation/m;->z:I

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v4, p0, Landroidx/navigation/m;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/m$c;

    iget-object v6, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-interface {v5}, Landroidx/navigation/m$c;->a()V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Landroidx/navigation/m;->C:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/navigation/m;->m()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/m;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    return v3
.end method

.method public final c(I)Landroidx/navigation/x;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, Landroidx/navigation/x;->h:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_3
    iget v1, v0, Landroidx/navigation/x;->h:I

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    instance-of v1, v0, Landroidx/navigation/a0;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/navigation/a0;

    goto :goto_0

    :cond_5
    iget-object v0, v0, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final d(I)Landroidx/navigation/j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/j;

    iget-object v2, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget v2, v2, Landroidx/navigation/x;->h:I

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroidx/navigation/j;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {v0, p1, v1}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/navigation/m;->e()Landroidx/navigation/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Landroidx/navigation/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/n$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m;->m:Landroidx/lifecycle/x;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/m;->q:Landroidx/lifecycle/n$b;

    :goto_0
    return-object v0
.end method

.method public final g(Landroidx/navigation/j;Landroidx/navigation/j;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/m;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/navigation/m;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final h(ILandroid/os/Bundle;)V
    .locals 7
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    iget-object v0, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/navigation/x;->e(I)Landroidx/navigation/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/navigation/e;->b:Landroidx/navigation/e0;

    iget-object v4, v1, Landroidx/navigation/e;->c:Landroid/os/Bundle;

    iget v5, v1, Landroidx/navigation/e;->a:I

    if-eqz v4, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    move v5, p1

    move-object v3, v2

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    const/4 p2, 0x0

    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    const/4 v4, -0x1

    iget v6, v3, Landroidx/navigation/e0;->c:I

    if-eq v6, v4, :cond_5

    iget-boolean p1, v3, Landroidx/navigation/e0;->d:Z

    invoke-virtual {p0, v6, p1, p2}, Landroidx/navigation/m;->j(IZZ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/navigation/m;->b()Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    if-eqz v5, :cond_6

    move v6, v4

    goto :goto_2

    :cond_6
    move v6, p2

    :goto_2
    if-eqz v6, :cond_b

    invoke-virtual {p0, v5}, Landroidx/navigation/m;->c(I)Landroidx/navigation/x;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v2, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-static {v2, v5}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_7

    move p2, v4

    :cond_7
    const-string v1, " cannot be found from the current destination "

    if-nez p2, :cond_8

    const-string p2, "Navigation destination "

    const-string v4, " referenced from action "

    invoke-static {p2, v3, v4}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v2, p1}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Navigation action/destination "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p0, v6, v2, v3}, Landroidx/navigation/m;->i(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no current navigation node"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    iget-object v9, v0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/m$b;

    iput-boolean v3, v2, Landroidx/navigation/p0;->d:Z

    goto :goto_0

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/i0;

    invoke-direct {v10}, Lkotlin/jvm/internal/i0;-><init>()V

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    const/4 v1, -0x1

    iget v2, v8, Landroidx/navigation/e0;->c:I

    if-eq v2, v1, :cond_1

    iget-boolean v1, v8, Landroidx/navigation/e0;->d:Z

    iget-boolean v4, v8, Landroidx/navigation/e0;->e:Z

    invoke-virtual {v0, v2, v1, v4}, Landroidx/navigation/m;->j(IZZ)Z

    move-result v1

    move v12, v1

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v8, :cond_2

    iget-boolean v1, v8, Landroidx/navigation/e0;->b:Z

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/navigation/m;->k:Ljava/util/LinkedHashMap;

    iget v2, v7, Landroidx/navigation/x;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v7, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v1, v6, v8}, Landroidx/navigation/m;->n(ILandroid/os/Bundle;Landroidx/navigation/e0;)Z

    move-result v1

    iput-boolean v1, v10, Lkotlin/jvm/internal/i0;->a:Z

    goto/16 :goto_5

    :cond_3
    iget-object v1, v0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/j;

    iget-object v4, v0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    iget-object v5, v7, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v5

    if-eqz v8, :cond_4

    iget-boolean v4, v8, Landroidx/navigation/e0;->a:Z

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    if-eqz v4, :cond_7

    if-eqz v2, :cond_5

    iget-object v4, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-eqz v4, :cond_5

    iget v13, v7, Landroidx/navigation/x;->h:I

    iget v4, v4, Landroidx/navigation/x;->h:I

    if-ne v13, v4, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v11

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lkotlin/collections/k;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/j;

    invoke-virtual {v0, v4}, Landroidx/navigation/m;->p(Landroidx/navigation/j;)V

    new-instance v4, Landroidx/navigation/j;

    const-string v7, "entry"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Landroidx/navigation/j;->a:Landroid/content/Context;

    iget-object v15, v2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v7, v2, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    iget-object v8, v2, Landroidx/navigation/j;->e:Landroidx/navigation/i0;

    iget-object v13, v2, Landroidx/navigation/j;->f:Ljava/lang/String;

    iget-object v3, v2, Landroidx/navigation/j;->g:Landroid/os/Bundle;

    move-object/from16 v19, v13

    move-object v13, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, Landroidx/navigation/j;-><init>(Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/i0;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v2, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    iput-object v3, v4, Landroidx/navigation/j;->d:Landroidx/lifecycle/n$b;

    iget-object v2, v2, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    invoke-virtual {v4, v2}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    invoke-virtual {v1, v4}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v1, v1, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v1, :cond_6

    iget v1, v1, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v1}, Landroidx/navigation/m;->d(I)Landroidx/navigation/j;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/navigation/m;->g(Landroidx/navigation/j;Landroidx/navigation/j;)V

    :cond_6
    invoke-virtual {v5, v4}, Landroidx/navigation/m0;->f(Landroidx/navigation/j;)V

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    sget-object v1, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    iget-object v2, v0, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v13

    iget-object v14, v0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    move-object/from16 v3, p1

    move-object v4, v6

    move-object v15, v5

    move-object v5, v13

    move-object v13, v6

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Landroidx/navigation/j$a;->b(Landroidx/navigation/j$a;Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroidx/navigation/q;

    invoke-direct {v2, v10, v0, v7, v13}, Landroidx/navigation/q;-><init>(Lkotlin/jvm/internal/i0;Landroidx/navigation/m;Landroidx/navigation/x;Landroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/navigation/m;->w:Lkotlin/jvm/functions/l;

    invoke-virtual {v15, v1, v8}, Landroidx/navigation/m0;->d(Ljava/util/List;Landroidx/navigation/e0;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/navigation/m;->w:Lkotlin/jvm/functions/l;

    :goto_5
    move v3, v11

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->r()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/m$b;

    iput-boolean v11, v2, Landroidx/navigation/p0;->d:Z

    goto :goto_7

    :cond_8
    if-nez v12, :cond_a

    iget-boolean v1, v10, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v1, :cond_a

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->q()V

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->b()Z

    :goto_9
    return-void
.end method

.method public final j(IZZ)Z
    .locals 17

    move-object/from16 v6, p0

    move/from16 v0, p1

    move/from16 v7, p3

    iget-object v8, v6, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v8}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/collections/y;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v5, v4, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v10, v6, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v10, v5}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v5

    if-nez p2, :cond_2

    iget v10, v4, Landroidx/navigation/x;->h:I

    if-eq v10, v0, :cond_3

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v5, v4, Landroidx/navigation/x;->h:I

    if-ne v5, v0, :cond_1

    move-object v10, v4

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_5

    sget-object v1, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring popBackStack to destination "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as it was not found on the current back stack"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/i0;

    invoke-direct {v11}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v12, Lkotlin/collections/k;

    invoke-direct {v12}, Lkotlin/collections/k;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/navigation/m0;

    new-instance v15, Lkotlin/jvm/internal/i0;

    invoke-direct {v15}, Lkotlin/jvm/internal/i0;-><init>()V

    invoke-virtual {v8}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/navigation/j;

    new-instance v4, Landroidx/navigation/m$g;

    move-object v0, v4

    move-object v1, v15

    move-object v2, v11

    move-object/from16 v3, p0

    move-object v9, v4

    move/from16 v4, p3

    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/m$g;-><init>(Lkotlin/jvm/internal/i0;Lkotlin/jvm/internal/i0;Landroidx/navigation/m;ZLkotlin/collections/k;)V

    iput-object v9, v6, Landroidx/navigation/m;->x:Lkotlin/jvm/functions/l;

    invoke-virtual {v14, v8, v7}, Landroidx/navigation/m0;->i(Landroidx/navigation/j;Z)V

    const/4 v0, 0x0

    iput-object v0, v6, Landroidx/navigation/m;->x:Lkotlin/jvm/functions/l;

    iget-boolean v1, v15, Lkotlin/jvm/internal/i0;->a:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v8, v16

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v7, :cond_c

    iget-object v1, v6, Landroidx/navigation/m;->k:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_a

    sget-object v2, Landroidx/navigation/m$h;->f:Landroidx/navigation/m$h;

    invoke-static {v2, v10}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v2

    new-instance v3, Landroidx/navigation/m$i;

    invoke-direct {v3, v6}, Landroidx/navigation/m$i;-><init>(Landroidx/navigation/m;)V

    new-instance v4, Lkotlin/sequences/e0;

    invoke-direct {v4, v2, v3}, Lkotlin/sequences/e0;-><init>(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/sequences/e0$a;

    invoke-direct {v2, v4}, Lkotlin/sequences/e0$a;-><init>(Lkotlin/sequences/e0;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/sequences/e0$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lkotlin/sequences/e0$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/x;

    iget v3, v3, Landroidx/navigation/x;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12}, Lkotlin/collections/k;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    goto :goto_4

    :cond_8
    iget-object v4, v12, Lkotlin/collections/k;->b:[Ljava/lang/Object;

    iget v5, v12, Lkotlin/collections/k;->a:I

    aget-object v4, v4, v5

    :goto_4
    check-cast v4, Landroidx/navigation/k;

    if-eqz v4, :cond_9

    iget-object v4, v4, Landroidx/navigation/k;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v4, v0

    :goto_5
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Lkotlin/collections/k;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Lkotlin/collections/k;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/k;

    iget v2, v0, Landroidx/navigation/k;->b:I

    invoke-virtual {v6, v2}, Landroidx/navigation/m;->c(I)Landroidx/navigation/x;

    move-result-object v2

    sget-object v3, Landroidx/navigation/m$j;->f:Landroidx/navigation/m$j;

    invoke-static {v3, v2}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v2

    new-instance v3, Landroidx/navigation/m$k;

    invoke-direct {v3, v6}, Landroidx/navigation/m$k;-><init>(Landroidx/navigation/m;)V

    new-instance v4, Lkotlin/sequences/e0;

    invoke-direct {v4, v2, v3}, Lkotlin/sequences/e0;-><init>(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lkotlin/sequences/e0$a;

    invoke-direct {v2, v4}, Lkotlin/sequences/e0$a;-><init>(Lkotlin/sequences/e0;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/sequences/e0$a;->hasNext()Z

    move-result v3

    iget-object v4, v0, Landroidx/navigation/k;->a:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lkotlin/sequences/e0$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/x;

    iget v3, v3, Landroidx/navigation/x;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v0, v6, Landroidx/navigation/m;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->r()V

    iget-boolean v0, v11, Lkotlin/jvm/internal/i0;->a:Z

    return v0
.end method

.method public final k(Landroidx/navigation/j;ZLkotlin/collections/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/j;",
            "Z",
            "Lkotlin/collections/k<",
            "Landroidx/navigation/k;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lkotlin/collections/k;->removeLast()Ljava/lang/Object;

    iget-object p1, v1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object p1, p1, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v0, p1}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/m$b;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/p0;->f:Lkotlinx/coroutines/flow/s1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/navigation/m;->j:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    iget-object p1, v1, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    iget-object p1, p1, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/n$b;

    sget-object v2, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {v1, v2}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    new-instance p1, Landroidx/navigation/k;

    invoke-direct {p1, v1}, Landroidx/navigation/k;-><init>(Landroidx/navigation/j;)V

    invoke-virtual {p3, p1}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    invoke-virtual {v1, p1}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    invoke-virtual {p0, v1}, Landroidx/navigation/m;->p(Landroidx/navigation/j;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    if-nez v0, :cond_6

    iget-object p1, p0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    if-eqz p1, :cond_6

    const-string p2, "backStackEntryId"

    iget-object p3, v1, Landroidx/navigation/j;->f:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/t;->s:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/lifecycle/f1;->a()V

    :cond_6
    return-void

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/m$b;

    iget-object v2, v2, Landroidx/navigation/p0;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/navigation/j;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v7, v7, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    sget-object v8, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v7, v8}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/navigation/j;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v6, v6, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    sget-object v7, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_4

    :cond_5
    move v6, v3

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/j;

    iget-object v3, v3, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v3, v3, Landroidx/navigation/a0;

    xor-int/2addr v3, v4

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v1
.end method

.method public final n(ILandroid/os/Bundle;Landroidx/navigation/e0;)Z
    .locals 12

    iget-object v0, p0, Landroidx/navigation/m;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/navigation/r;

    invoke-direct {v1, p1}, Landroidx/navigation/r;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/u;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Landroidx/navigation/m;->l:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/s0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/collections/k;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    if-eqz v0, :cond_d

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/k;

    iget v2, v1, Landroidx/navigation/k;->b:I

    iget v3, v0, Landroidx/navigation/x;->h:I

    if-ne v3, v2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    instance-of v3, v0, Landroidx/navigation/a0;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Landroidx/navigation/a0;

    goto :goto_1

    :cond_4
    iget-object v3, v0, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v2

    :goto_2
    iget-object v3, p0, Landroidx/navigation/m;->a:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    invoke-virtual {v1, v3, v2, v0, v4}, Landroidx/navigation/k;->a(Landroid/content/Context;Landroidx/navigation/x;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_0

    :cond_5
    sget-object p1, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, Landroidx/navigation/k;->b:I

    invoke-static {v3, p1}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Restore State failed: destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/j;

    iget-object v3, v3, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v3, v3, Landroidx/navigation/a0;

    if-nez v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/j;

    invoke-static {p1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/j;

    if-eqz v3, :cond_9

    iget-object v3, v3, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-eqz v3, :cond_9

    iget-object v7, v3, Landroidx/navigation/x;->a:Ljava/lang/String;

    :cond_9
    iget-object v3, v1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v3, v3, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    filled-new-array {v1}, [Landroidx/navigation/j;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v8, Lkotlin/jvm/internal/i0;

    invoke-direct {v8}, Lkotlin/jvm/internal/i0;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    iget-object v0, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v0, v0, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v1, v0}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/k0;

    invoke-direct {v3}, Lkotlin/jvm/internal/k0;-><init>()V

    new-instance v11, Landroidx/navigation/s;

    move-object v0, v11

    move-object v1, v8

    move-object v2, v6

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/s;-><init>(Lkotlin/jvm/internal/i0;Ljava/util/ArrayList;Lkotlin/jvm/internal/k0;Landroidx/navigation/m;Landroid/os/Bundle;)V

    iput-object v11, p0, Landroidx/navigation/m;->w:Lkotlin/jvm/functions/l;

    invoke-virtual {v10, v9, p3}, Landroidx/navigation/m0;->d(Ljava/util/List;Landroidx/navigation/e0;)V

    iput-object v7, p0, Landroidx/navigation/m;->w:Lkotlin/jvm/functions/l;

    goto :goto_5

    :cond_c
    iget-boolean p1, v8, Lkotlin/jvm/internal/i0;->a:Z

    return p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call setGraph() before calling getGraph()"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Landroidx/navigation/a0;Landroid/os/Bundle;)V
    .locals 24
    .param p1    # Landroidx/navigation/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_38

    iget-object v2, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    iget-object v6, v0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/navigation/m;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const-string v10, "id"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/navigation/m$b;

    iput-boolean v4, v11, Landroidx/navigation/p0;->d:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9, v7, v7}, Landroidx/navigation/m;->n(ILandroid/os/Bundle;Landroidx/navigation/e0;)Z

    move-result v10

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/navigation/m$b;

    iput-boolean v5, v12, Landroidx/navigation/p0;->d:Z

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_0

    invoke-virtual {v0, v9, v4, v5}, Landroidx/navigation/m;->j(IZZ)Z

    goto :goto_0

    :cond_3
    iget v2, v2, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v2, v4, v5}, Landroidx/navigation/m;->j(IZZ)Z

    :cond_4
    iput-object v1, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    iget-object v1, v0, Landroidx/navigation/m;->d:Landroid/os/Bundle;

    iget-object v2, v0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    if-eqz v1, :cond_6

    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "name"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v10

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v9}, Landroidx/navigation/m0;->g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Landroidx/navigation/m;->e:[Landroid/os/Parcelable;

    const-string v8, " cannot be found from the current destination "

    iget-object v9, v0, Landroidx/navigation/m;->a:Landroid/content/Context;

    if-eqz v1, :cond_b

    array-length v10, v1

    move v11, v5

    :goto_4
    if-ge v11, v10, :cond_a

    aget-object v12, v1, v11

    check-cast v12, Landroidx/navigation/k;

    iget v13, v12, Landroidx/navigation/k;->b:I

    invoke-virtual {v0, v13}, Landroidx/navigation/m;->c(I)Landroidx/navigation/x;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v14

    iget-object v15, v0, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    invoke-virtual {v12, v9, v13, v14, v15}, Landroidx/navigation/k;->a(Landroid/content/Context;Landroidx/navigation/x;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object v12

    iget-object v13, v13, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, Landroidx/navigation/m$b;

    invoke-direct {v14, v0, v13}, Landroidx/navigation/m$b;-><init>(Landroidx/navigation/m;Landroidx/navigation/m0;)V

    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, Landroidx/navigation/m$b;

    invoke-virtual {v3, v12}, Lkotlin/collections/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroidx/navigation/m$b;->f(Landroidx/navigation/j;)V

    iget-object v13, v12, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v13, v13, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v13, :cond_8

    iget v13, v13, Landroidx/navigation/x;->h:I

    invoke-virtual {v0, v13}, Landroidx/navigation/m;->d(I)Landroidx/navigation/j;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Landroidx/navigation/m;->g(Landroidx/navigation/j;Landroidx/navigation/j;)V

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    sget-object v1, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v12, Landroidx/navigation/k;->b:I

    invoke-static {v9, v1}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-static {v3, v1, v8}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->e()Landroidx/navigation/x;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->r()V

    iput-object v7, v0, Landroidx/navigation/m;->e:[Landroid/os/Parcelable;

    :cond_b
    iget-object v1, v2, Landroidx/navigation/o0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/k0;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/navigation/m0;

    iget-boolean v11, v11, Landroidx/navigation/m0;->b:Z

    if-nez v11, :cond_c

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/m0;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    new-instance v10, Landroidx/navigation/m$b;

    invoke-direct {v10, v0, v2}, Landroidx/navigation/m$b;-><init>(Landroidx/navigation/m;Landroidx/navigation/m0;)V

    invoke-interface {v6, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v10, Landroidx/navigation/m$b;

    invoke-virtual {v2, v10}, Landroidx/navigation/m0;->e(Landroidx/navigation/m$b;)V

    goto :goto_6

    :cond_f
    iget-object v1, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    if-eqz v1, :cond_37

    invoke-virtual {v3}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v0, Landroidx/navigation/m;->f:Z

    if-nez v1, :cond_36

    iget-object v1, v0, Landroidx/navigation/m;->b:Landroid/app/Activity;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v10, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v10

    goto :goto_7

    :cond_11
    move-object v10, v7

    :goto_7
    if-eqz v6, :cond_12

    const-string v11, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_8

    :cond_12
    move-object v11, v7

    :goto_8
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_13

    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_9

    :cond_13
    move-object v6, v7

    :goto_9
    if-eqz v6, :cond_14

    invoke-virtual {v12, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v10, :cond_16

    array-length v6, v10

    if-nez v6, :cond_15

    move v5, v4

    :cond_15
    if-eqz v5, :cond_1d

    :cond_16
    iget-object v5, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v6, Landroidx/navigation/v;

    invoke-direct {v6, v2}, Landroidx/navigation/v;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v6}, Landroidx/navigation/a0;->j(Landroidx/navigation/v;)Landroidx/navigation/x$b;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v6, v5, Landroidx/navigation/x$b;->a:Landroidx/navigation/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/collections/k;

    invoke-direct {v13}, Lkotlin/collections/k;-><init>()V

    move-object v10, v6

    :goto_a
    iget-object v11, v10, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    if-eqz v11, :cond_17

    iget v14, v11, Landroidx/navigation/a0;->k:I

    iget v15, v10, Landroidx/navigation/x;->h:I

    if-eq v14, v15, :cond_18

    :cond_17
    invoke-virtual {v13, v10}, Lkotlin/collections/k;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v11, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_b

    :cond_19
    if-nez v11, :cond_1c

    :goto_b
    invoke-static {v13}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/navigation/x;

    iget v13, v13, Landroidx/navigation/x;->h:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v11}, Lkotlin/collections/y;->A0(Ljava/util/Collection;)[I

    move-result-object v10

    iget-object v5, v5, Landroidx/navigation/x$b;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1b
    move-object v11, v7

    goto :goto_d

    :cond_1c
    move-object v10, v11

    goto :goto_a

    :cond_1d
    :goto_d
    if-eqz v10, :cond_34

    array-length v5, v10

    if-nez v5, :cond_1e

    move v5, v4

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1f

    goto/16 :goto_1c

    :cond_1f
    iget-object v5, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    array-length v6, v10

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v6, :cond_25

    aget v14, v10, v13

    if-nez v13, :cond_21

    iget-object v15, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v15, v15, Landroidx/navigation/x;->h:I

    if-ne v15, v14, :cond_20

    iget-object v15, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    goto :goto_10

    :cond_20
    move-object v15, v7

    goto :goto_10

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v14, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v15

    :goto_10
    if-nez v15, :cond_22

    sget-object v5, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_22
    array-length v14, v10

    sub-int/2addr v14, v4

    if-eq v13, v14, :cond_24

    instance-of v14, v15, Landroidx/navigation/a0;

    if-eqz v14, :cond_24

    check-cast v15, Landroidx/navigation/a0;

    :goto_11
    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v5, v15, Landroidx/navigation/a0;->k:I

    invoke-virtual {v15, v5, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v5

    instance-of v5, v5, Landroidx/navigation/a0;

    if-eqz v5, :cond_23

    iget v5, v15, Landroidx/navigation/a0;->k:I

    invoke-virtual {v15, v5, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/navigation/a0;

    goto :goto_11

    :cond_23
    move-object v5, v15

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_25
    move-object v5, v7

    :goto_12
    if-eqz v5, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not find destination "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NavController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_26
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v12, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v10

    new-array v6, v5, [Landroid/os/Bundle;

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v5, :cond_28

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v11, :cond_27

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/Bundle;

    if-eqz v15, :cond_27

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_27
    aput-object v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const/high16 v11, 0x10000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_29

    const v12, 0x8000

    and-int/2addr v5, v12

    if-nez v5, :cond_29

    invoke-virtual {v2, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v3, Landroidx/core/app/g0;

    invoke-direct {v3, v9}, Landroidx/core/app/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/core/app/g0;->b(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroidx/core/app/g0;->i()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1b

    :cond_29
    const-string v1, "Deep Linking failed: destination "

    if-eqz v11, :cond_2d

    invoke-virtual {v3}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v2, v2, Landroidx/navigation/x;->h:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroidx/navigation/m;->j(IZZ)Z

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    :goto_15
    move v2, v3

    :goto_16
    array-length v5, v10

    if-ge v2, v5, :cond_2c

    aget v5, v10, v2

    add-int/lit8 v11, v2, 0x1

    aget-object v2, v6, v2

    invoke-virtual {v0, v5}, Landroidx/navigation/m;->c(I)Landroidx/navigation/x;

    move-result-object v12

    if-eqz v12, :cond_2b

    new-instance v5, Landroidx/navigation/p;

    invoke-direct {v5, v12, v0}, Landroidx/navigation/p;-><init>(Landroidx/navigation/x;Landroidx/navigation/m;)V

    invoke-static {v5}, Landroidx/navigation/g0;->a(Lkotlin/jvm/functions/l;)Landroidx/navigation/e0;

    move-result-object v5

    invoke-virtual {v0, v12, v2, v5}, Landroidx/navigation/m;->i(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;)V

    move v2, v11

    goto :goto_16

    :cond_2b
    sget-object v2, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v1, v2, v8}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->e()Landroidx/navigation/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2c
    move v2, v3

    goto/16 :goto_1b

    :cond_2d
    const/4 v2, 0x0

    iget-object v3, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    array-length v5, v10

    move v8, v2

    :goto_17
    if-ge v8, v5, :cond_33

    aget v11, v10, v8

    aget-object v12, v6, v8

    if-nez v8, :cond_2e

    iget-object v13, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    goto :goto_18

    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v11, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v13

    :goto_18
    if-eqz v13, :cond_32

    array-length v11, v10

    sub-int/2addr v11, v4

    if-eq v8, v11, :cond_30

    instance-of v11, v13, Landroidx/navigation/a0;

    if-eqz v11, :cond_31

    check-cast v13, Landroidx/navigation/a0;

    :goto_19
    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v3, v13, Landroidx/navigation/a0;->k:I

    invoke-virtual {v13, v3, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v3

    instance-of v3, v3, Landroidx/navigation/a0;

    if-eqz v3, :cond_2f

    iget v3, v13, Landroidx/navigation/a0;->k:I

    invoke-virtual {v13, v3, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/navigation/a0;

    goto :goto_19

    :cond_2f
    move-object v3, v13

    goto :goto_1a

    :cond_30
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v23, -0x1

    iget-object v11, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v11, v11, Landroidx/navigation/x;->h:I

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v14, Landroidx/navigation/e0;

    move-object/from16 p1, v14

    move/from16 v17, v11

    move/from16 v22, v23

    invoke-direct/range {v14 .. v23}, Landroidx/navigation/e0;-><init>(ZZIZZIIII)V

    move-object/from16 v11, p1

    invoke-virtual {v0, v13, v12, v11}, Landroidx/navigation/m;->i(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;)V

    :cond_31
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_32
    sget-object v2, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Landroidx/navigation/x$a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be found in graph "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_33
    iput-boolean v4, v0, Landroidx/navigation/m;->f:Z

    :goto_1b
    move v1, v4

    goto :goto_1d

    :cond_34
    :goto_1c
    const/4 v1, 0x0

    move v2, v1

    :goto_1d
    if-eqz v1, :cond_35

    goto :goto_1e

    :cond_35
    move v4, v2

    goto :goto_1e

    :cond_36
    move v4, v5

    :goto_1e
    if-nez v4, :cond_3f

    iget-object v1, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2, v7}, Landroidx/navigation/m;->i(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;)V

    goto/16 :goto_23

    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/m;->b()Z

    goto/16 :goto_23

    :cond_38
    iget-object v1, v1, Landroidx/navigation/a0;->j:Landroidx/collection/a1;

    invoke-virtual {v1}, Landroidx/collection/a1;->h()I

    move-result v2

    move v6, v5

    :goto_1f
    if-ge v6, v2, :cond_3f

    invoke-virtual {v1, v6}, Landroidx/collection/a1;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/x;

    iget-object v8, v0, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, v8, Landroidx/navigation/a0;->j:Landroidx/collection/a1;

    iget-boolean v9, v8, Landroidx/collection/a1;->a:Z

    if-eqz v9, :cond_39

    invoke-static {v8}, Landroidx/collection/b1;->a(Landroidx/collection/a1;)V

    :cond_39
    iget-object v9, v8, Landroidx/collection/a1;->b:[I

    iget v10, v8, Landroidx/collection/a1;->d:I

    invoke-static {v9, v10, v6}, Landroidx/collection/internal/a;->b([III)I

    move-result v9

    if-ltz v9, :cond_3a

    iget-object v8, v8, Landroidx/collection/a1;->c:[Ljava/lang/Object;

    aget-object v10, v8, v9

    aput-object v7, v8, v9

    :cond_3a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/navigation/j;

    if-eqz v7, :cond_3c

    iget-object v11, v11, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget v11, v11, Landroidx/navigation/x;->h:I

    iget v12, v7, Landroidx/navigation/x;->h:I

    if-ne v11, v12, :cond_3c

    move v11, v4

    goto :goto_21

    :cond_3c
    move v11, v5

    :goto_21
    if-eqz v11, :cond_3b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/navigation/j;

    const-string v10, "newDestination"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    goto :goto_22

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_3f
    :goto_23
    return-void
.end method

.method public final p(Landroidx/navigation/j;)V
    .locals 7
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/m;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/j;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/m;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v1, v1, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v2, v1}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/m$b;

    if-eqz v1, :cond_9

    iget-object v2, v1, Landroidx/navigation/m$b;->h:Landroidx/navigation/m;

    iget-object v3, v2, Landroidx/navigation/m;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Landroidx/navigation/p0;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v5, p1}, Lkotlin/collections/o0;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Landroidx/navigation/m;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v4, p1}, Lkotlin/collections/k;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Landroidx/navigation/m;->h:Lkotlinx/coroutines/flow/g2;

    if-nez v5, :cond_8

    invoke-virtual {v2, p1}, Landroidx/navigation/m;->p(Landroidx/navigation/j;)V

    iget-object v1, p1, Landroidx/navigation/j;->h:Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->d:Landroidx/lifecycle/n$b;

    sget-object v5, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v1}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    iget-object v5, p1, Landroidx/navigation/j;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_7

    if-nez v3, :cond_7

    iget-object v1, v2, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    if-eqz v1, :cond_7

    const-string v3, "backStackEntryId"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/navigation/t;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/f1;->a()V

    :cond_7
    invoke-virtual {v2}, Landroidx/navigation/m;->q()V

    invoke-virtual {v2}, Landroidx/navigation/m;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-boolean v1, v1, Landroidx/navigation/p0;->d:Z

    if-nez v1, :cond_9

    invoke-virtual {v2}, Landroidx/navigation/m;->q()V

    invoke-virtual {v2}, Landroidx/navigation/m;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/j;

    iget-object v1, v1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v2, v1, Landroidx/navigation/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0}, Lkotlin/collections/y;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v5, v4, Landroidx/navigation/a0;

    if-nez v5, :cond_1

    instance-of v5, v4, Landroidx/navigation/d;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/y;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/j;

    iget-object v7, v6, Landroidx/navigation/j;->l:Landroidx/lifecycle/n$b;

    iget-object v8, v6, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    if-eqz v1, :cond_7

    iget v9, v8, Landroidx/navigation/x;->h:I

    iget v10, v1, Landroidx/navigation/x;->h:I

    if-ne v9, v10, :cond_7

    sget-object v9, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    if-eq v7, v9, :cond_6

    iget-object v7, v8, Landroidx/navigation/x;->a:Ljava/lang/String;

    iget-object v8, p0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    invoke-virtual {v8, v7}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v7

    iget-object v8, p0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/m$b;

    if-eqz v7, :cond_3

    iget-object v7, v7, Landroidx/navigation/p0;->f:Lkotlinx/coroutines/flow/s1;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Landroidx/navigation/m;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_5

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v7, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v1, v1, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_a

    iget v8, v8, Landroidx/navigation/x;->h:I

    iget v9, v4, Landroidx/navigation/x;->h:I

    if-ne v8, v9, :cond_a

    sget-object v8, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    if-ne v7, v8, :cond_8

    sget-object v7, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v6, v7}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    goto :goto_5

    :cond_8
    sget-object v8, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    if-eq v7, v8, :cond_9

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v4, v4, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    goto/16 :goto_1

    :cond_a
    sget-object v7, Landroidx/lifecycle/n$b;->CREATED:Landroidx/lifecycle/n$b;

    invoke-virtual {v6, v7}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/j;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/n$b;

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Landroidx/navigation/j;->a(Landroidx/lifecycle/n$b;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Landroidx/navigation/j;->b()V

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final r()V
    .locals 5

    iget-boolean v0, p0, Landroidx/navigation/m;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/j;

    iget-object v4, v4, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v4, v4, Landroidx/navigation/a0;

    xor-int/2addr v4, v3

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    if-le v2, v3, :cond_4

    move v1, v3

    :cond_4
    iget-object v0, p0, Landroidx/navigation/m;->s:Landroidx/navigation/m$f;

    invoke-virtual {v0, v1}, Landroidx/activity/g0;->i(Z)V

    return-void
.end method
