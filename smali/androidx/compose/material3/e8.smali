.class public final Landroidx/compose/material3/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/e8$a;,
        Landroidx/compose/material3/e8$b;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/e8;->a:Lkotlinx/coroutines/sync/d;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/e8;->b:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/e8$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroidx/compose/material3/e8$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/material3/f8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/f8;

    iget v1, v0, Landroidx/compose/material3/f8;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/f8;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/f8;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/f8;-><init>(Landroidx/compose/material3/e8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/f8;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/f8;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/material3/f8;->p:Lkotlinx/coroutines/sync/a;

    iget-object v0, v0, Landroidx/compose/material3/f8;->n:Landroidx/compose/material3/e8;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/compose/material3/f8;->p:Lkotlinx/coroutines/sync/a;

    iget-object v2, v0, Landroidx/compose/material3/f8;->o:Landroidx/compose/material3/p8;

    iget-object v6, v0, Landroidx/compose/material3/f8;->n:Landroidx/compose/material3/e8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/material3/f8;->n:Landroidx/compose/material3/e8;

    iput-object p1, v0, Landroidx/compose/material3/f8;->o:Landroidx/compose/material3/p8;

    iget-object p2, p0, Landroidx/compose/material3/e8;->a:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Landroidx/compose/material3/f8;->p:Lkotlinx/coroutines/sync/a;

    iput v4, v0, Landroidx/compose/material3/f8;->s:I

    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_1
    iput-object v6, v0, Landroidx/compose/material3/f8;->n:Landroidx/compose/material3/e8;

    iput-object p1, v0, Landroidx/compose/material3/f8;->o:Landroidx/compose/material3/p8;

    iput-object p2, v0, Landroidx/compose/material3/f8;->p:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Landroidx/compose/material3/f8;->s:I

    new-instance v2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->q()V

    new-instance v0, Landroidx/compose/material3/e8$a;

    invoke-direct {v0, p1, v2}, Landroidx/compose/material3/e8$a;-><init>(Landroidx/compose/material3/p8;Lkotlinx/coroutines/m;)V

    iget-object p1, v6, Landroidx/compose/material3/e8;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_2
    iget-object v0, v0, Landroidx/compose/material3/e8;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    iget-object v0, v0, Landroidx/compose/material3/e8;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2
.end method
