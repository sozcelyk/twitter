.class public final Landroidx/compose/animation/core/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/e2$a;,
        Landroidx/compose/animation/core/e2$b;,
        Landroidx/compose/animation/core/e2$c;,
        Landroidx/compose/animation/core/e2$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/r2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/r2<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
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

.field public final f:Landroidx/compose/runtime/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Landroidx/compose/animation/core/e2<",
            "TS;>.d<**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Landroidx/compose/animation/core/e2<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:J

.field public final m:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/r2;Landroidx/compose/animation/core/e2;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/compose/animation/core/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/r2<",
            "TS;>;",
            "Landroidx/compose/animation/core/e2<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/e2;->b:Landroidx/compose/animation/core/e2;

    .line 4
    iput-object p3, p0, Landroidx/compose/animation/core/e2;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/e2;->d:Landroidx/compose/runtime/e2;

    .line 6
    new-instance p2, Landroidx/compose/animation/core/e2$c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Landroidx/compose/animation/core/e2$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/e2;->e:Landroidx/compose/runtime/e2;

    .line 7
    sget p2, Landroidx/compose/runtime/b;->b:I

    .line 8
    new-instance p2, Landroidx/compose/runtime/d2;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/d2;-><init>(J)V

    .line 9
    iput-object p2, p0, Landroidx/compose/animation/core/e2;->f:Landroidx/compose/runtime/d2;

    .line 10
    new-instance p2, Landroidx/compose/runtime/d2;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/d2;-><init>(J)V

    .line 11
    iput-object p2, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    .line 12
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    .line 13
    new-instance p3, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    .line 14
    iput-object p3, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    .line 15
    new-instance p3, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    .line 16
    iput-object p3, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/e2;->k:Landroidx/compose/runtime/e2;

    .line 18
    new-instance p2, Landroidx/compose/animation/core/e2$g;

    invoke-direct {p2, p0}, Landroidx/compose/animation/core/e2$g;-><init>(Landroidx/compose/animation/core/e2;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/e2;->m:Landroidx/compose/runtime/j0;

    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/r2;->d(Landroidx/compose/animation/core/e2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x59064cff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/e2;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    invoke-virtual {v1}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, p0, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v5, :cond_a

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_a
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    or-int v0, v4, v6

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/animation/core/e2$e;

    invoke-direct {v2, v1, p0}, Landroidx/compose/animation/core/e2$e;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/e2;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v1, p0, v2, p2}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_e
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Landroidx/compose/animation/core/e2$f;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/animation/core/e2$f;-><init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/e2$d;

    iget-object v6, v6, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    invoke-virtual {v6}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/e2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    iput-object v5, v4, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    iput-boolean v2, v4, Landroidx/compose/animation/core/e2$d;->i:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    invoke-virtual {v0}, Landroidx/compose/animation/core/r2;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/e2$d;

    iget-object v5, v5, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    move v0, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/e2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    move v0, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_4
    if-eqz v0, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    return v2
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->b:Landroidx/compose/animation/core/e2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/e2;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->f:Landroidx/compose/runtime/d2;

    invoke-virtual {v0}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final g()Landroidx/compose/animation/core/e2$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/e2$b<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/e2$b;

    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j(JZ)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    invoke-virtual {v0}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/t3;->w(J)V

    iget-object v0, v2, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/e2$d;

    iget-object v6, v5, Landroidx/compose/animation/core/e2$d;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Landroidx/compose/animation/core/e2$d;->g:Landroidx/compose/runtime/e2;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/c2;->e(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/c2;->g(J)Landroidx/compose/animation/core/q;

    move-result-object v6

    iput-object v6, v5, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Landroidx/compose/animation/core/f;->b(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/e2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Landroidx/compose/animation/core/e2;->j(JZ)V

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->k()V

    :cond_9
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/t3;->w(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    instance-of v1, v0, Landroidx/compose/animation/core/a1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/r2;->c(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/e2;->q(J)V

    iget-object v0, v0, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(F)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    if-nez v7, :cond_3

    const/high16 v7, -0x3f600000    # -5.0f

    cmpg-float v7, p1, v7

    if-nez v7, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v4, Landroidx/compose/animation/core/e2$d;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/r3;->r(F)V

    goto :goto_6

    :cond_3
    :goto_3
    iget-object v7, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v8

    iget-object v7, v7, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Landroidx/compose/animation/core/c2;->h(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iput-object v7, v4, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    iput-object v7, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    :cond_4
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/compose/animation/core/c2;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/compose/animation/core/c2;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v5

    iget-object v4, v4, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/t3;->w(J)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3, p1}, Landroidx/compose/animation/core/e2;->l(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    iget-object v4, v4, Landroidx/compose/animation/core/e2$d;->h:Landroidx/compose/runtime/b2;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/r3;->r(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->m()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/t3;->w(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    iget-object v1, v0, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Landroidx/compose/animation/core/a1;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/r2;->c(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->k:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/animation/core/e2$c;

    invoke-direct {v0, p1, p4}, Landroidx/compose/animation/core/e2$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/e2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/e2;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, p2, p3, v4}, Landroidx/compose/animation/core/e2;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result p4

    :goto_1
    if-ge v0, p4, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v1, p2, p3}, Landroidx/compose/animation/core/e2$d;->j(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iput-wide p2, p0, Landroidx/compose/animation/core/e2;->l:J

    return-void
.end method

.method public final o(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    invoke-virtual {v0}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/t3;->w(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/e2;->q(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v4, p1, p2}, Landroidx/compose/animation/core/e2$d;->j(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1, p2}, Landroidx/compose/animation/core/e2;->o(J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final p(Landroidx/compose/animation/core/f1$b;)V
    .locals 12
    .param p1    # Landroidx/compose/animation/core/f1$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    iput-object v5, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    iput-object p1, v4, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    :cond_0
    new-instance v5, Landroidx/compose/animation/core/c2;

    iget-object v7, v4, Landroidx/compose/animation/core/e2$d;->n:Landroidx/compose/animation/core/s1;

    iget-object v8, v4, Landroidx/compose/animation/core/e2$d;->a:Landroidx/compose/animation/core/t2;

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v4, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    invoke-virtual {v6}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v11

    const-string v6, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    iget-object v6, v4, Landroidx/compose/animation/core/e2$d;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v5

    iget-object v7, v4, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    invoke-virtual {v7, v5, v6}, Landroidx/compose/runtime/t3;->w(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/compose/animation/core/e2$d;->i:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3, p1}, Landroidx/compose/animation/core/e2;->p(Landroidx/compose/animation/core/f1$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final q(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->b:Landroidx/compose/animation/core/e2;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->f:Landroidx/compose/runtime/d2;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/t3;->w(J)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    iget-object v5, v4, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    iget-object v6, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v7, v5, Landroidx/compose/animation/core/f1$b;->g:J

    long-to-double v7, v7

    iget v9, v5, Landroidx/compose/animation/core/f1$b;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/animation/core/c2;->e(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Landroidx/compose/animation/core/e2$d;->i:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/animation/core/c2;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/animation/core/c2;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v9

    iget-object v11, v4, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/t3;->w(J)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    if-nez v9, :cond_5

    iget-boolean v9, v4, Landroidx/compose/animation/core/e2$d;->i:Z

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v4, Landroidx/compose/animation/core/e2$d;->o:Landroidx/compose/animation/core/e2;

    invoke-virtual {v6}, Landroidx/compose/animation/core/e2;->f()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroidx/compose/animation/core/e2$d;->j(J)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v4, v6}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    :goto_3
    iget-wide v9, v5, Landroidx/compose/animation/core/f1$b;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/compose/animation/core/e2$d;->e:Landroidx/compose/animation/core/f1$b;

    iput-object v5, v4, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    goto :goto_4

    :cond_6
    iput-boolean v2, v5, Landroidx/compose/animation/core/f1$b;->c:Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/animation/core/e2$c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/core/e2$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/core/e2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->a:Landroidx/compose/animation/core/r2;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/r2;->c(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/e2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/e2;->g:Landroidx/compose/runtime/d2;

    invoke-virtual {p1}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->m()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/e2$d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
