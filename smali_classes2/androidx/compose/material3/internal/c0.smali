.class public final Landroidx/compose/material3/internal/c0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/j$c;",
        "Landroidx/compose/ui/node/c0;"
    }
.end annotation


# instance fields
.field public n:Landroidx/compose/material3/internal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "-",
            "Landroidx/compose/ui/unit/c;",
            "+",
            "Lkotlin/n<",
            "+",
            "Landroidx/compose/material3/internal/a0<",
            "TT;>;+TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/h;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/gestures/d1;)V
    .locals 0
    .param p1    # Landroidx/compose/material3/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/h<",
            "TT;>;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "-",
            "Landroidx/compose/ui/unit/c;",
            "+",
            "Lkotlin/n<",
            "+",
            "Landroidx/compose/material3/internal/a0<",
            "TT;>;+TT;>;>;",
            "Landroidx/compose/foundation/gestures/d1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/c0;->n:Landroidx/compose/material3/internal/h;

    iput-object p2, p0, Landroidx/compose/material3/internal/c0;->o:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material3/internal/c0;->p:Landroidx/compose/foundation/gestures/d1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/internal/c0;->q:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v1, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/internal/c0;->o:Lkotlin/jvm/functions/p;

    new-instance v3, Landroidx/compose/ui/unit/q;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/c;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/n;

    iget-object p4, p0, Landroidx/compose/material3/internal/c0;->n:Landroidx/compose/material3/internal/h;

    iget-object v0, p3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/a0;

    invoke-virtual {p4}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, Landroidx/compose/material3/internal/h;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/material3/internal/r;

    iget-object p3, p3, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-direct {v0, p4, p3}, Landroidx/compose/material3/internal/r;-><init>(Landroidx/compose/material3/internal/h;Ljava/lang/Object;)V

    iget-object v1, p4, Landroidx/compose/material3/internal/h;->e:Landroidx/compose/material3/internal/g0;

    iget-object v1, v1, Landroidx/compose/material3/internal/g0;->b:Lkotlinx/coroutines/sync/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/sync/d;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/material3/internal/r;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p4, p3}, Landroidx/compose/material3/internal/h;->j(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Landroidx/compose/material3/internal/c0;->q:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Landroidx/compose/material3/internal/c0;->q:Z

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/material3/internal/c0$a;

    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/material3/internal/c0$a;-><init>(Landroidx/compose/ui/layout/a1;Landroidx/compose/material3/internal/c0;Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/internal/c0;->q:Z

    return-void
.end method
