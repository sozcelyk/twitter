.class public final Landroidx/compose/animation/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/t2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/animation/core/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;)V
    .locals 3
    .param p2    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    .line 3
    iput-object p3, p0, Landroidx/compose/animation/core/a;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/compose/animation/core/l;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/e2;

    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/e2;

    .line 7
    new-instance p1, Landroidx/compose/animation/core/c1;

    invoke-direct {p1}, Landroidx/compose/animation/core/c1;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/c1;

    .line 8
    new-instance p1, Landroidx/compose/animation/core/s1;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Landroidx/compose/animation/core/s1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->i:Landroidx/compose/animation/core/s1;

    .line 9
    iget-object p1, v0, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    .line 10
    instance-of p2, p1, Landroidx/compose/animation/core/m;

    if-eqz p2, :cond_0

    .line 11
    sget-object p1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/animation/core/m;

    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Landroidx/compose/animation/core/n;

    if-eqz p2, :cond_1

    .line 13
    sget-object p1, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/n;

    goto :goto_0

    .line 14
    :cond_1
    instance-of p1, p1, Landroidx/compose/animation/core/o;

    if-eqz p1, :cond_2

    .line 15
    sget-object p1, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/o;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/p;

    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Landroidx/compose/animation/core/a;->j:Landroidx/compose/animation/core/q;

    .line 19
    iget-object p3, v0, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    .line 20
    instance-of v0, p3, Landroidx/compose/animation/core/m;

    if-eqz v0, :cond_3

    .line 21
    sget-object p3, Landroidx/compose/animation/core/b;->a:Landroidx/compose/animation/core/m;

    goto :goto_1

    .line 22
    :cond_3
    instance-of v0, p3, Landroidx/compose/animation/core/n;

    if-eqz v0, :cond_4

    .line 23
    sget-object p3, Landroidx/compose/animation/core/b;->b:Landroidx/compose/animation/core/n;

    goto :goto_1

    .line 24
    :cond_4
    instance-of p3, p3, Landroidx/compose/animation/core/o;

    if-eqz p3, :cond_5

    .line 25
    sget-object p3, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/o;

    goto :goto_1

    .line 26
    :cond_5
    sget-object p3, Landroidx/compose/animation/core/b;->d:Landroidx/compose/animation/core/p;

    .line 27
    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p3, p0, Landroidx/compose/animation/core/a;->k:Landroidx/compose/animation/core/q;

    .line 29
    iput-object p1, p0, Landroidx/compose/animation/core/a;->l:Landroidx/compose/animation/core/q;

    .line 30
    iput-object p3, p0, Landroidx/compose/animation/core/a;->m:Landroidx/compose/animation/core/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object v1, v0, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    invoke-virtual {v1}, Landroidx/compose/animation/core/q;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Landroidx/compose/animation/core/l;->d:J

    iget-object p0, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/e2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroidx/compose/animation/core/a;Ljava/lang/Float;Landroidx/compose/animation/core/z;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v1}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/q;

    new-instance v3, Landroidx/compose/animation/core/y;

    invoke-direct {v3, p2, v1, v0, v2}, Landroidx/compose/animation/core/y;-><init>(Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v3, p1, p2, p3}, Landroidx/compose/animation/core/a;->h(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Landroidx/compose/animation/core/a;->i:Landroidx/compose/animation/core/s1;

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p5, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object p2

    iget-object v2, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object v2, v2, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v3

    new-instance p5, Landroidx/compose/animation/core/c2;

    iget-object v2, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v2}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/animation/core/q;

    move-object v0, p5

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    invoke-virtual {p0, p5, p2, p3, p4}, Landroidx/compose/animation/core/a;->h(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/a;->l:Landroidx/compose/animation/core/q;

    iget-object v1, p0, Landroidx/compose/animation/core/a;->j:Landroidx/compose/animation/core/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/a;->m:Landroidx/compose/animation/core/q;

    iget-object v1, p0, Landroidx/compose/animation/core/a;->k:Landroidx/compose/animation/core/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/q;

    invoke-virtual {v1}, Landroidx/compose/animation/core/q;->b()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/animation/core/a;->l:Landroidx/compose/animation/core/q;

    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/animation/core/a;->m:Landroidx/compose/animation/core/q;

    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v4

    iget-object v5, p0, Landroidx/compose/animation/core/a;->l:Landroidx/compose/animation/core/q;

    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/animation/core/a;->m:Landroidx/compose/animation/core/q;

    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    invoke-static {v4, v5, v6}, Lkotlin/ranges/m;->k(FFF)F

    move-result v4

    invoke-virtual {v1, v4, v3}, Landroidx/compose/animation/core/q;->e(FI)V

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-virtual {v0}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;TT;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/core/h<",
            "TT;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-wide v5, v0, Landroidx/compose/animation/core/l;->d:J

    new-instance v0, Landroidx/compose/animation/core/a$a;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/core/a$a;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/f;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/c1;

    invoke-static {p1, v0, p4}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Landroidx/compose/animation/core/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/animation/core/a$b;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/c1;

    invoke-static {p1, v0, p2}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/animation/core/a$c;-><init>(Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)V

    iget-object v1, p0, Landroidx/compose/animation/core/a;->h:Landroidx/compose/animation/core/c1;

    invoke-static {v1, v0, p1}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final k(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 7
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/q;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/a;->j:Landroidx/compose/animation/core/q;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/q;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/core/a;->k:Landroidx/compose/animation/core/q;

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/animation/core/q;->b()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    invoke-virtual {v0, v4}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is greater than upper bound "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " on index "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    iput-object v1, p0, Landroidx/compose/animation/core/a;->l:Landroidx/compose/animation/core/q;

    iput-object v0, p0, Landroidx/compose/animation/core/a;->m:Landroidx/compose/animation/core/q;

    iput-object p2, p0, Landroidx/compose/animation/core/a;->g:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/animation/core/a;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->g()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object p2, p2, Landroidx/compose/animation/core/l;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
