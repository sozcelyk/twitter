.class public final Landroidx/compose/runtime/snapshots/c0;
.super Landroidx/compose/runtime/snapshots/b;
.source "SourceFile"


# instance fields
.field public final o:Landroidx/compose/runtime/snapshots/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final t:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZZ)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/snapshots/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/k;->Companion:Landroidx/compose/runtime/snapshots/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/snapshots/k;->e:Landroidx/compose/runtime/snapshots/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->x()Lkotlin/jvm/functions/l;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/a;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/b;->e:Lkotlin/jvm/functions/l;

    :cond_1
    invoke-static {p2, v1, p4}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->i()Lkotlin/jvm/functions/l;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/a;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/b;->f:Lkotlin/jvm/functions/l;

    :cond_3
    invoke-static {p3, v1}, Landroidx/compose/runtime/snapshots/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lkotlin/jvm/functions/l;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, Landroidx/compose/runtime/snapshots/b;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c0;->o:Landroidx/compose/runtime/snapshots/b;

    iput-boolean p4, p0, Landroidx/compose/runtime/snapshots/c0;->p:Z

    iput-boolean p5, p0, Landroidx/compose/runtime/snapshots/c0;->q:Z

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/b;->e:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/b;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    invoke-static {}, Landroidx/compose/runtime/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/c0;->t:J

    return-void
.end method


# virtual methods
.method public final A(Landroidx/collection/m0;)V
    .locals 0
    .param p1    # Landroidx/collection/m0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lkotlin/jvm/functions/l;

    move-result-object v5

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/c0;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, Landroidx/compose/runtime/snapshots/b;->B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v3

    new-instance p1, Landroidx/compose/runtime/snapshots/c0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/c0;-><init>(Landroidx/compose/runtime/snapshots/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroidx/compose/runtime/snapshots/b;->B(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final C()Landroidx/compose/runtime/snapshots/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->o:Landroidx/compose/runtime/snapshots/b;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/b;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c0;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->o:Landroidx/compose/runtime/snapshots/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    return v0
.end method

.method public final e()Landroidx/compose/runtime/snapshots/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->g()Z

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->h()I

    move-result v0

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->s:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->m()V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/y;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/b;->n(Landroidx/compose/runtime/snapshots/y;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(Landroidx/compose/runtime/snapshots/k;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/b;->s(I)V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/b;->t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/snapshots/n;->f(Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;Z)Landroidx/compose/runtime/snapshots/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/b;->t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final v()Landroidx/compose/runtime/snapshots/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->v()Landroidx/compose/runtime/snapshots/i;

    move-result-object v0

    return-object v0
.end method

.method public final w()Landroidx/collection/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c0;->C()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c0;->r:Lkotlin/jvm/functions/l;

    return-object v0
.end method
