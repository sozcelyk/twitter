.class public final Landroidx/compose/material3/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/internal/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/material3/internal/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/material3/internal/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/material3/internal/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/h$a;

    invoke-direct {v0}, Landroidx/compose/material3/internal/h$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/internal/h;->Companion:Landroidx/compose/material3/internal/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/material3/t7$b;Landroidx/compose/material3/t7$c;Landroidx/compose/animation/core/s2;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p2    # Landroidx/compose/material3/t7$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/t7$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/s2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/internal/h;->a:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/material3/internal/h;->b:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Landroidx/compose/material3/internal/h;->c:Landroidx/compose/animation/core/j;

    iput-object p5, p0, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    new-instance p2, Landroidx/compose/material3/internal/g0;

    invoke-direct {p2}, Landroidx/compose/material3/internal/g0;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/internal/h;->e:Landroidx/compose/material3/internal/g0;

    new-instance p2, Landroidx/compose/material3/internal/o;

    invoke-direct {p2, p0}, Landroidx/compose/material3/internal/o;-><init>(Landroidx/compose/material3/internal/h;)V

    iput-object p2, p0, Landroidx/compose/material3/internal/h;->f:Landroidx/compose/material3/internal/o;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->g:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/material3/internal/q;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/q;-><init>(Landroidx/compose/material3/internal/h;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->h:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/material3/internal/n;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/n;-><init>(Landroidx/compose/material3/internal/h;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->i:Landroidx/compose/runtime/j0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->j:Landroidx/compose/runtime/b2;

    sget-object p1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance p2, Landroidx/compose/material3/internal/p;

    invoke-direct {p2, p0}, Landroidx/compose/material3/internal/p;-><init>(Landroidx/compose/material3/internal/h;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/w3;->d(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->k:Landroidx/compose/runtime/b2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->l:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/material3/internal/i0;

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-direct {p1, p2}, Landroidx/compose/material3/internal/i0;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->m:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/material3/internal/m;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/m;-><init>(Landroidx/compose/material3/internal/h;)V

    iput-object p1, p0, Landroidx/compose/material3/internal/h;->n:Landroidx/compose/material3/internal/m;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/v1;Landroidx/compose/material3/internal/o$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/internal/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Landroidx/compose/material3/internal/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material3/internal/i;

    iget v1, v0, Landroidx/compose/material3/internal/i;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/i;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/i;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/internal/i;-><init>(Landroidx/compose/material3/internal/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/internal/i;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/i;->q:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/material3/internal/i;->n:Landroidx/compose/material3/internal/h;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Landroidx/compose/material3/internal/h;->e:Landroidx/compose/material3/internal/g0;

    new-instance v2, Landroidx/compose/material3/internal/j;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, p2}, Landroidx/compose/material3/internal/j;-><init>(Landroidx/compose/material3/internal/h;Lkotlin/coroutines/d;Lkotlin/jvm/functions/q;)V

    iput-object p0, v0, Landroidx/compose/material3/internal/i;->n:Landroidx/compose/material3/internal/h;

    iput v4, v0, Landroidx/compose/material3/internal/i;->q:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/compose/material3/internal/h0;

    invoke-direct {p2, p1, p3, v2, v5}, Landroidx/compose/material3/internal/h0;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/material3/internal/g0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p3

    invoke-interface {p2, p3}, Landroidx/compose/material3/internal/a0;->b(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p3

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v0

    invoke-interface {v0, p2}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_4

    iget-object p3, p1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    invoke-interface {p3, v0}, Landroidx/compose/material3/internal/a0;->b(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v1

    invoke-interface {v1, p3}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget-object v0, p1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p3}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final b(Ljava/lang/Object;Landroidx/compose/foundation/v1;Landroidx/compose/material3/internal/e$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p2    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/internal/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Landroidx/compose/material3/internal/k;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/material3/internal/k;

    iget v1, v0, Landroidx/compose/material3/internal/k;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/k;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/k;

    invoke-direct {v0, p0, p4}, Landroidx/compose/material3/internal/k;-><init>(Landroidx/compose/material3/internal/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/material3/internal/k;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/k;->q:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Landroidx/compose/material3/internal/k;->n:Landroidx/compose/material3/internal/h;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p4

    invoke-interface {p4, p1}, Landroidx/compose/material3/internal/a0;->c(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, Landroidx/compose/material3/internal/h;->e:Landroidx/compose/material3/internal/g0;

    new-instance v2, Landroidx/compose/material3/internal/l;

    invoke-direct {v2, p0, p1, p3, v3}, Landroidx/compose/material3/internal/l;-><init>(Landroidx/compose/material3/internal/h;Ljava/lang/Object;Lkotlin/jvm/functions/r;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Landroidx/compose/material3/internal/k;->n:Landroidx/compose/material3/internal/h;

    iput v5, v0, Landroidx/compose/material3/internal/k;->q:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/material3/internal/h0;

    invoke-direct {p1, p2, p4, v2, v3}, Landroidx/compose/material3/internal/h0;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/material3/internal/g0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/material3/internal/h;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p3

    invoke-interface {p2, p3}, Landroidx/compose/material3/internal/a0;->b(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p3

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p4

    invoke-interface {p4, p2}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_6

    iget-object p3, p1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    :goto_2
    invoke-virtual {p1, v3}, Landroidx/compose/material3/internal/h;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p4

    invoke-interface {p3, p4}, Landroidx/compose/material3/internal/a0;->b(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->f()F

    move-result p4

    invoke-virtual {p1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v0

    invoke-interface {v0, p3}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v4

    if-gtz p4, :cond_4

    iget-object p4, p1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    :cond_4
    throw p2

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v0

    invoke-interface {v0, p3}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/internal/h;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-nez v6, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v6, p0, Landroidx/compose/material3/internal/h;->a:Lkotlin/jvm/functions/l;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_2

    invoke-interface {v0, p1, v4}, Landroidx/compose/material3/internal/a0;->a(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0, p1, v4}, Landroidx/compose/material3/internal/a0;->a(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, p2

    goto :goto_1

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_5

    invoke-interface {v0, p1, v5}, Landroidx/compose/material3/internal/a0;->a(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v0, p1, v5}, Landroidx/compose/material3/internal/a0;->a(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_1

    :cond_6
    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    :cond_7
    :goto_1
    return-object p3
.end method

.method public final d()Landroidx/compose/material3/internal/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/material3/internal/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/internal/h;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/a0;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/internal/h;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/internal/h;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final g(F)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/material3/internal/a0;->d()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/material3/internal/a0;->f()F

    move-result v1

    invoke-static {v0, p1, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    return p1
.end method

.method public final h()F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/internal/h;->f()F

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/internal/h;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/internal/h;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
