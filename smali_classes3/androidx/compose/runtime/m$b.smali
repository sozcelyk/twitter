.class public final Landroidx/compose/runtime/m$b;
.super Landroidx/compose/runtime/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m;IZZLandroidx/compose/runtime/c0;)V
    .locals 0
    .param p4    # Z
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Landroidx/compose/runtime/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    invoke-direct {p0}, Landroidx/compose/runtime/t;-><init>()V

    iput p2, p0, Landroidx/compose/runtime/m$b;->a:I

    iput-boolean p3, p0, Landroidx/compose/runtime/m$b;->b:Z

    iput-boolean p4, p0, Landroidx/compose/runtime/m$b;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/m$b;->e:Ljava/util/LinkedHashSet;

    invoke-static {}, Landroidx/compose/runtime/internal/e;->a()V

    sget-object p1, Landroidx/compose/runtime/internal/d;->d:Landroidx/compose/runtime/internal/d;

    sget-object p2, Landroidx/compose/runtime/c3;->a:Landroidx/compose/runtime/c3;

    invoke-static {p1, p2}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/m$b;->f:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/internal/a;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/t;->a(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method

.method public final b(Landroidx/compose/runtime/r1;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->b(Landroidx/compose/runtime/r1;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget v1, v0, Landroidx/compose/runtime/m;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/m;->z:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0}, Landroidx/compose/runtime/t;->d()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/m$b;->b:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/m$b;->c:Z

    return v0
.end method

.method public final g()Landroidx/compose/runtime/i2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/i2;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/m$b;->a:I

    return v0
.end method

.method public final i()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0}, Landroidx/compose/runtime/t;->i()Lkotlin/coroutines/f;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final k(Landroidx/compose/runtime/r1;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->k(Landroidx/compose/runtime/r1;)V

    return-void
.end method

.method public final l(Landroidx/compose/runtime/h0;)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v1, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    iget-object v2, v0, Landroidx/compose/runtime/m;->g:Landroidx/compose/runtime/h0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/t;->l(Landroidx/compose/runtime/h0;)V

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->l(Landroidx/compose/runtime/h0;)V

    return-void
.end method

.method public final m(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/q1;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/t;->m(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/q1;)V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;
    .locals 1
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->n(Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/m$b;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Landroidx/compose/runtime/m;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Landroidx/compose/runtime/h0;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->q(Landroidx/compose/runtime/h0;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget v1, v0, Landroidx/compose/runtime/m;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/runtime/m;->z:I

    return-void
.end method

.method public final s(Landroidx/compose/runtime/m;)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, p1, Landroidx/compose/runtime/m;->c:Landroidx/compose/runtime/m3;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/m$b;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/jvm/internal/s0;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Landroidx/compose/runtime/h0;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->g:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->b:Landroidx/compose/runtime/t;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->t(Landroidx/compose/runtime/h0;)V

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/m$b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/m$b;->d:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/m;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v6, v3, Landroidx/compose/runtime/m;->c:Landroidx/compose/runtime/m3;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
