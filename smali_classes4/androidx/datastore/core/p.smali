.class public final Landroidx/datastore/core/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/core/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/core/p$b;,
        Landroidx/datastore/core/p$c;,
        Landroidx/datastore/core/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/h<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/datastore/core/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/datastore/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/datastore/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/datastore/core/j<",
            "TT;>;-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Landroidx/datastore/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/o<",
            "Landroidx/datastore/core/p$b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/core/p$a;

    invoke-direct {v0}, Landroidx/datastore/core/p$a;-><init>()V

    sput-object v0, Landroidx/datastore/core/p;->Companion:Landroidx/datastore/core/p$a;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Landroidx/datastore/core/p;->k:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/datastore/core/p;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/core/c;Ljava/util/List;Landroidx/datastore/core/a;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Landroidx/datastore/preferences/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/datastore/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/datastore/preferences/core/f;->a:Landroidx/datastore/preferences/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/p;->a:Lkotlin/jvm/functions/a;

    iput-object v0, p0, Landroidx/datastore/core/p;->b:Landroidx/datastore/core/l;

    iput-object p3, p0, Landroidx/datastore/core/p;->c:Landroidx/datastore/core/a;

    iput-object p4, p0, Landroidx/datastore/core/p;->d:Lkotlinx/coroutines/j0;

    new-instance p1, Landroidx/datastore/core/t;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Landroidx/datastore/core/t;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    new-instance v0, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    iput-object v0, p0, Landroidx/datastore/core/p;->e:Lkotlinx/coroutines/flow/t1;

    const-string p1, ".tmp"

    iput-object p1, p0, Landroidx/datastore/core/p;->f:Ljava/lang/String;

    new-instance p1, Landroidx/datastore/core/v;

    invoke-direct {p1, p0}, Landroidx/datastore/core/v;-><init>(Landroidx/datastore/core/p;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/core/p;->g:Lkotlin/s;

    sget-object p1, Landroidx/datastore/core/b0;->a:Landroidx/datastore/core/b0;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/core/p;->i:Ljava/util/List;

    new-instance p1, Landroidx/datastore/core/o;

    new-instance p2, Landroidx/datastore/core/q;

    invoke-direct {p2, p0}, Landroidx/datastore/core/q;-><init>(Landroidx/datastore/core/p;)V

    new-instance v0, Landroidx/datastore/core/s;

    invoke-direct {v0, p0, p3}, Landroidx/datastore/core/s;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    sget-object p3, Landroidx/datastore/core/r;->f:Landroidx/datastore/core/r;

    invoke-direct {p1, p4, p2, p3, v0}, Landroidx/datastore/core/o;-><init>(Lkotlinx/coroutines/j0;Landroidx/datastore/core/q;Landroidx/datastore/core/r;Landroidx/datastore/core/s;)V

    iput-object p1, p0, Landroidx/datastore/core/p;->j:Landroidx/datastore/core/o;

    return-void
.end method

.method public static final b(Landroidx/datastore/core/p;Landroidx/datastore/core/p$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/datastore/core/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/datastore/core/w;

    iget v1, v0, Landroidx/datastore/core/w;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/w;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/w;

    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/w;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/datastore/core/w;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/w;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/datastore/core/w;->p:Lkotlinx/coroutines/u;

    iget-object p1, v0, Landroidx/datastore/core/w;->o:Landroidx/datastore/core/p;

    iget-object v2, v0, Landroidx/datastore/core/w;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/p$b$b;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p0, v0, Landroidx/datastore/core/w;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/u;

    :try_start_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Landroidx/datastore/core/p$b$b;->b:Lkotlinx/coroutines/u;

    :try_start_2
    iget-object v2, p0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/core/a0;

    instance-of v6, v2, Landroidx/datastore/core/b;

    if-eqz v6, :cond_6

    iget-object v2, p1, Landroidx/datastore/core/p$b$b;->a:Lkotlin/jvm/functions/p;

    iget-object p1, p1, Landroidx/datastore/core/p$b$b;->d:Lkotlin/coroutines/f;

    iput-object p2, v0, Landroidx/datastore/core/w;->n:Ljava/lang/Object;

    iput v5, v0, Landroidx/datastore/core/w;->s:I

    invoke-virtual {p0, v0, p1, v2}, Landroidx/datastore/core/p;->i(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_6

    :cond_6
    instance-of v6, v2, Landroidx/datastore/core/k;

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Landroidx/datastore/core/b0;

    :goto_2
    if-eqz v5, :cond_a

    iget-object v5, p1, Landroidx/datastore/core/p$b$b;->c:Landroidx/datastore/core/a0;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Landroidx/datastore/core/w;->n:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/datastore/core/w;->o:Landroidx/datastore/core/p;

    iput-object p2, v0, Landroidx/datastore/core/w;->p:Lkotlinx/coroutines/u;

    iput v4, v0, Landroidx/datastore/core/w;->s:I

    invoke-virtual {p0, v0}, Landroidx/datastore/core/p;->e(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    :goto_3
    :try_start_3
    iget-object p2, v2, Landroidx/datastore/core/p$b$b;->a:Lkotlin/jvm/functions/p;

    iget-object v2, v2, Landroidx/datastore/core/p$b$b;->d:Lkotlin/coroutines/f;

    iput-object p0, v0, Landroidx/datastore/core/w;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Landroidx/datastore/core/w;->o:Landroidx/datastore/core/p;

    iput-object v4, v0, Landroidx/datastore/core/w;->p:Lkotlinx/coroutines/u;

    iput v3, v0, Landroidx/datastore/core/w;->s:I

    invoke-virtual {p1, v0, v2, p2}, Landroidx/datastore/core/p;->i(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_c

    goto :goto_8

    :catchall_1
    move-exception p1

    move-object p2, p0

    goto :goto_4

    :cond_9
    :try_start_4
    check-cast v2, Landroidx/datastore/core/k;

    iget-object p0, v2, Landroidx/datastore/core/k;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Landroidx/datastore/core/i;

    if-eqz p0, :cond_b

    check-cast v2, Landroidx/datastore/core/i;

    iget-object p0, v2, Landroidx/datastore/core/i;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    move-object p1, p0

    :goto_4
    move-object p0, p2

    :goto_5
    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    :cond_c
    :goto_6
    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-interface {p0, p2}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {p0, p1}, Lkotlinx/coroutines/u;->r(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    return-object v1
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "(",
            "Lkotlin/jvm/functions/p<",
            "-TT;-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/a0;

    new-instance v2, Landroidx/datastore/core/p$b$b;

    invoke-interface {p2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, Landroidx/datastore/core/p$b$b;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/v;Landroidx/datastore/core/a0;Lkotlin/coroutines/f;)V

    iget-object p1, p0, Landroidx/datastore/core/p;->j:Landroidx/datastore/core/o;

    invoke-virtual {p1, v2}, Landroidx/datastore/core/o;->a(Landroidx/datastore/core/p$b;)V

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/core/p;->g:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/datastore/core/p$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/p$d;

    iget v1, v0, Landroidx/datastore/core/p$d;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/p$d;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/p$d;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/p$d;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/p$d;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/p$d;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/i0;

    iget-object v3, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Landroidx/datastore/core/p$d;->s:Ljava/util/Iterator;

    iget-object v8, v0, Landroidx/datastore/core/p$d;->r:Landroidx/datastore/core/p$e;

    iget-object v9, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/i0;

    iget-object v10, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/m0;

    iget-object v11, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/a;

    iget-object v12, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m0;

    iget-object v8, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    check-cast v8, Lkotlin/jvm/internal/m0;

    iget-object v9, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/a;

    iget-object v10, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Landroidx/datastore/core/b0;->a:Landroidx/datastore/core/b0;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/datastore/core/k;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v5

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v6

    :goto_2
    if-eqz p1, :cond_d

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object p0, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    iput-object p1, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    iput-object v2, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    iput v6, v0, Landroidx/datastore/core/p$d;->H:I

    invoke-virtual {p0, v0}, Landroidx/datastore/core/p;->h(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    return-object v1

    :cond_7
    move-object v12, p0

    move-object v11, p1

    move-object v10, v2

    move-object p1, v8

    :goto_3
    iput-object p1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/i0;

    invoke-direct {v9}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v8, Landroidx/datastore/core/p$e;

    invoke-direct {v8, v11, v9, v10, v12}, Landroidx/datastore/core/p$e;-><init>(Lkotlinx/coroutines/sync/a;Lkotlin/jvm/internal/i0;Lkotlin/jvm/internal/m0;Landroidx/datastore/core/p;)V

    iget-object p1, v12, Landroidx/datastore/core/p;->i:Ljava/util/List;

    if-nez p1, :cond_9

    :cond_8
    move-object v2, v9

    goto :goto_5

    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/p;

    iput-object v12, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    iput-object v11, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    iput-object v9, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/datastore/core/p$d;->r:Landroidx/datastore/core/p$e;

    iput-object v2, v0, Landroidx/datastore/core/p$d;->s:Ljava/util/Iterator;

    iput v4, v0, Landroidx/datastore/core/p$d;->H:I

    invoke-interface {p1, v8, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :goto_5
    iput-object v7, v12, Landroidx/datastore/core/p;->i:Ljava/util/List;

    iput-object v12, v0, Landroidx/datastore/core/p$d;->n:Landroidx/datastore/core/p;

    iput-object v10, v0, Landroidx/datastore/core/p$d;->o:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/datastore/core/p$d;->p:Ljava/io/Serializable;

    iput-object v11, v0, Landroidx/datastore/core/p$d;->q:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/datastore/core/p$d;->r:Landroidx/datastore/core/p$e;

    iput-object v7, v0, Landroidx/datastore/core/p$d;->s:Ljava/util/Iterator;

    iput v3, v0, Landroidx/datastore/core/p$d;->H:I

    invoke-interface {v11, v7, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v3, v10

    move-object v1, v11

    move-object v0, v12

    :goto_6
    :try_start_0
    iput-boolean v6, v2, Lkotlin/jvm/internal/i0;->a:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Landroidx/datastore/core/b;

    iget-object v1, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_c
    invoke-direct {v0, v1, v5}, Landroidx/datastore/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/datastore/core/p$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/p$f;

    iget v1, v0, Landroidx/datastore/core/p$f;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/p$f;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/p$f;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/p$f;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/p$f;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/p$f;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/datastore/core/p$f;->n:Landroidx/datastore/core/p;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Landroidx/datastore/core/p$f;->n:Landroidx/datastore/core/p;

    iput v3, v0, Landroidx/datastore/core/p$f;->q:I

    invoke-virtual {p0, v0}, Landroidx/datastore/core/p;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Landroidx/datastore/core/k;

    invoke-direct {v1, p1}, Landroidx/datastore/core/k;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/datastore/core/p$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/p$g;

    iget v1, v0, Landroidx/datastore/core/p$g;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/p$g;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/p$g;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/p$g;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/p$g;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/p$g;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/datastore/core/p$g;->n:Landroidx/datastore/core/p;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Landroidx/datastore/core/p$g;->n:Landroidx/datastore/core/p;

    iput v3, v0, Landroidx/datastore/core/p$g;->q:I

    invoke-virtual {p0, v0}, Landroidx/datastore/core/p;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_1
    iget-object v0, v0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Landroidx/datastore/core/k;

    invoke-direct {v1, p1}, Landroidx/datastore/core/k;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/datastore/core/p$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/p$h;

    iget v1, v0, Landroidx/datastore/core/p$h;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/p$h;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/p$h;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/p$h;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/p$h;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/p$h;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/datastore/core/p$h;->o:Ljava/io/FileInputStream;

    iget-object v0, v0, Landroidx/datastore/core/p$h;->n:Landroidx/datastore/core/p;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroidx/datastore/core/p;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Landroidx/datastore/core/p;->b:Landroidx/datastore/core/l;

    iput-object p0, v0, Landroidx/datastore/core/p$h;->n:Landroidx/datastore/core/p;

    iput-object p1, v0, Landroidx/datastore/core/p$h;->o:Ljava/io/FileInputStream;

    iput v3, v0, Landroidx/datastore/core/p$h;->r:I

    invoke-interface {v2, p1}, Landroidx/datastore/core/l;->a(Ljava/io/FileInputStream;)Landroidx/datastore/preferences/core/a;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {v1, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_3
    invoke-virtual {v0}, Landroidx/datastore/core/p;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, v0, Landroidx/datastore/core/p;->b:Landroidx/datastore/core/l;

    invoke-interface {p1}, Landroidx/datastore/core/l;->getDefaultValue()Landroidx/datastore/preferences/core/a;

    move-result-object p1

    return-object p1

    :cond_4
    throw p1
.end method

.method public final getData()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/datastore/core/p;->e:Lkotlinx/coroutines/flow/t1;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/datastore/core/p$i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/p$i;

    iget v1, v0, Landroidx/datastore/core/p$i;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/p$i;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/p$i;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/p$i;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/p$i;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/p$i;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/datastore/core/p$i;->o:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Landroidx/datastore/core/p$i;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/CorruptionException;

    iget-object v4, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/p;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    iput v5, v0, Landroidx/datastore/core/p$i;->r:I

    invoke-virtual {p0, v0}, Landroidx/datastore/core/p;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :catch_2
    move-exception p1

    move-object v2, p0

    :goto_2
    iget-object v5, v2, Landroidx/datastore/core/p;->c:Landroidx/datastore/core/a;

    iput-object v2, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/datastore/core/p$i;->o:Ljava/lang/Object;

    iput v4, v0, Landroidx/datastore/core/p$i;->r:I

    invoke-interface {v5, p1}, Landroidx/datastore/core/a;->a(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    :goto_3
    :try_start_3
    iput-object v2, v0, Landroidx/datastore/core/p$i;->n:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/datastore/core/p$i;->o:Ljava/lang/Object;

    iput v3, v0, Landroidx/datastore/core/p$i;->r:I

    invoke-virtual {v4, p1, v0}, Landroidx/datastore/core/p;->j(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    :goto_4
    return-object v1

    :catch_3
    move-exception p1

    move-object v0, v2

    :goto_5
    invoke-static {v0, p1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Landroidx/datastore/core/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/y;

    iget v1, v0, Landroidx/datastore/core/y;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/y;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/y;

    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/y;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/y;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/datastore/core/y;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Landroidx/datastore/core/y;->o:Ljava/lang/Object;

    iget-object p3, v0, Landroidx/datastore/core/y;->n:Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Landroidx/datastore/core/y;->p:Ljava/lang/Object;

    iget-object p3, v0, Landroidx/datastore/core/y;->o:Ljava/lang/Object;

    check-cast p3, Landroidx/datastore/core/b;

    iget-object v2, v0, Landroidx/datastore/core/y;->n:Landroidx/datastore/core/p;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/core/b;

    invoke-virtual {p1}, Landroidx/datastore/core/b;->a()V

    new-instance v2, Landroidx/datastore/core/z;

    iget-object v6, p1, Landroidx/datastore/core/b;->a:Ljava/lang/Object;

    invoke-direct {v2, v6, v3, p3}, Landroidx/datastore/core/z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V

    iput-object p0, v0, Landroidx/datastore/core/y;->n:Landroidx/datastore/core/p;

    iput-object p1, v0, Landroidx/datastore/core/y;->o:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/datastore/core/y;->p:Ljava/lang/Object;

    iput v5, v0, Landroidx/datastore/core/y;->s:I

    invoke-static {v0, p2, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object p3, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    invoke-virtual {p3}, Landroidx/datastore/core/b;->a()V

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_4

    :cond_5
    iput-object v2, v0, Landroidx/datastore/core/y;->n:Landroidx/datastore/core/p;

    iput-object p1, v0, Landroidx/datastore/core/y;->o:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/datastore/core/y;->p:Ljava/lang/Object;

    iput v4, v0, Landroidx/datastore/core/y;->s:I

    invoke-virtual {v2, p1, v0}, Landroidx/datastore/core/p;->j(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p2, p1

    move-object p3, v2

    :goto_2
    iget-object p1, p3, Landroidx/datastore/core/p;->h:Lkotlinx/coroutines/flow/g2;

    new-instance p3, Landroidx/datastore/core/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p3, p2, v0}, Landroidx/datastore/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object p2
.end method

.method public final j(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "Unable to rename "

    instance-of v1, p2, Landroidx/datastore/core/p$j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Landroidx/datastore/core/p$j;

    iget v2, v1, Landroidx/datastore/core/p$j;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/datastore/core/p$j;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/datastore/core/p$j;

    invoke-direct {v1, p0, p2}, Landroidx/datastore/core/p$j;-><init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v1, Landroidx/datastore/core/p$j;->r:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Landroidx/datastore/core/p$j;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Landroidx/datastore/core/p$j;->q:Ljava/io/FileOutputStream;

    iget-object v2, v1, Landroidx/datastore/core/p$j;->p:Ljava/io/FileOutputStream;

    iget-object v3, v1, Landroidx/datastore/core/p$j;->o:Ljava/io/File;

    iget-object v1, v1, Landroidx/datastore/core/p$j;->n:Landroidx/datastore/core/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/datastore/core/p;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/datastore/core/p;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object v5, p0, Landroidx/datastore/core/p;->f:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/r;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v5, p0, Landroidx/datastore/core/p;->b:Landroidx/datastore/core/l;

    new-instance v6, Landroidx/datastore/core/p$c;

    invoke-direct {v6, p2}, Landroidx/datastore/core/p$c;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, Landroidx/datastore/core/p$j;->n:Landroidx/datastore/core/p;

    iput-object v3, v1, Landroidx/datastore/core/p$j;->o:Ljava/io/File;

    iput-object p2, v1, Landroidx/datastore/core/p$j;->p:Ljava/io/FileOutputStream;

    iput-object p2, v1, Landroidx/datastore/core/p$j;->q:Ljava/io/FileOutputStream;

    iput v4, v1, Landroidx/datastore/core/p$j;->x:I

    invoke-interface {v5, p1, v6}, Landroidx/datastore/core/l;->b(Ljava/lang/Object;Landroidx/datastore/core/p$c;)Lkotlin/e0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object p1, p2

    move-object v2, p1

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroidx/datastore/core/p;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_3
    move-object p2, v2

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to create parent directories of "

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
