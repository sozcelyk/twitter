.class public final Landroidx/compose/ui/node/j0$a;
.super Landroidx/compose/ui/layout/w1;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/w0;
.implements Landroidx/compose/ui/node/b;
.implements Landroidx/compose/ui/node/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/j0$a$a;
    }
.end annotation


# instance fields
.field public H:Z

.field public L:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Z

.field public final synthetic Q:Landroidx/compose/ui/node/j0;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Landroidx/compose/ui/node/f0$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroidx/compose/ui/unit/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:J

.field public o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Z

.field public final r:Landroidx/compose/ui/node/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/j0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/j0$a;->g:I

    iput v0, p0, Landroidx/compose/ui/node/j0$a;->h:I

    sget-object v0, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v0, p0, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/j0$a;->n:J

    new-instance v0, Landroidx/compose/ui/node/q0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/q0;-><init>(Landroidx/compose/ui/node/b;)V

    iput-object v0, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/node/j0$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/j0$a;->s:Landroidx/compose/runtime/collection/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->x:Z

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->H:Z

    iget-object p1, p1, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object p1, p1, Landroidx/compose/ui/node/j0$b;->r:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/node/j0$a;->L:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(J)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-boolean v2, v1, Landroidx/compose/ui/node/f0;->V2:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-boolean v5, v2, Landroidx/compose/ui/node/f0;->Q:Z

    const/4 v6, 0x0

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/node/f0;->Q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, v2, Landroidx/compose/ui/node/f0;->Q:Z

    iget-object v1, v2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v1, v1, Landroidx/compose/ui/node/j0;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a;->m:Landroidx/compose/ui/unit/c;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v2, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/node/r1;->s(Landroidx/compose/ui/node/f0;Z)V

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->d0()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, Landroidx/compose/ui/unit/c;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/c;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/node/j0$a;->m:Landroidx/compose/ui/unit/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->i0(J)V

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    iput-boolean v6, v1, Landroidx/compose/ui/node/a;->f:Z

    sget-object v1, Landroidx/compose/ui/node/j0$a$d;->f:Landroidx/compose/ui/node/j0$a$d;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/j0$a;->Y(Lkotlin/jvm/functions/l;)V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$a;->l:Z

    if-eqz v1, :cond_6

    iget-wide v7, p0, Landroidx/compose/ui/layout/w1;->c:J

    goto :goto_4

    :cond_6
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v3, p0, Landroidx/compose/ui/node/j0$a;->l:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v1

    if-eqz v1, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    if-eqz v5, :cond_c

    sget-object v4, Landroidx/compose/ui/node/f0$e;->LookaheadMeasuring:Landroidx/compose/ui/node/f0$e;

    iput-object v4, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iput-boolean v6, v0, Landroidx/compose/ui/node/j0;->g:Z

    invoke-static {v2}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/node/o0;

    invoke-direct {v5, v0, p1, p2}, Landroidx/compose/ui/node/o0;-><init>(Landroidx/compose/ui/node/j0;J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_8

    iget-object p1, v4, Landroidx/compose/ui/node/b2;->b:Landroidx/compose/ui/node/y1;

    invoke-virtual {v4, v2, p1, v5}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_8
    iget-object p1, v4, Landroidx/compose/ui/node/b2;->c:Landroidx/compose/ui/node/z1;

    invoke-virtual {v4, v2, p1, v5}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_6
    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->h:Z

    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->i:Z

    invoke-static {v2}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->e:Z

    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->f:Z

    goto :goto_7

    :cond_9
    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->d:Z

    :goto_7
    sget-object p1, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    iput-object p1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iget p1, v1, Landroidx/compose/ui/layout/w1;->a:I

    iget p2, v1, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->h0(J)V

    const/16 p1, 0x20

    shr-long p1, v7, p1

    long-to-int p1, p1

    iget p2, v1, Landroidx/compose/ui/layout/w1;->a:I

    if-ne p1, p2, :cond_b

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    iget p2, v1, Landroidx/compose/ui/layout/w1;->b:I

    if-eq p1, p2, :cond_a

    goto :goto_8

    :cond_a
    move v3, v6

    :cond_b
    :goto_8
    return v3

    :cond_c
    const-string p1, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v4

    :cond_d
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public final C(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->q0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/u0;->C(I)I

    move-result p1

    return p1
.end method

.method public final E()Landroidx/compose/ui/node/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final K()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->i()V

    iget-object v2, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-boolean v3, v2, Landroidx/compose/ui/node/j0;->h:Z

    iget-object v4, v2, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v3

    iget v6, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_3

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Landroidx/compose/ui/node/f0;

    iget-object v9, v8, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v9, v9, Landroidx/compose/ui/node/j0;->g:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/node/f0;->y()Landroidx/compose/ui/node/f0$g;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    if-ne v9, v10, :cond_2

    iget-object v8, v8, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v9, v8, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, v8, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/node/j0$a;->m:Landroidx/compose/ui/unit/c;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v10, v8, Landroidx/compose/ui/unit/c;->a:J

    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/node/j0$a;->A0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->N()Landroidx/compose/ui/node/x;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v6, v2, Landroidx/compose/ui/node/j0;->i:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Landroidx/compose/ui/node/j0$a;->j:Z

    if-nez v6, :cond_7

    iget-boolean v6, v3, Landroidx/compose/ui/node/r0;->h:Z

    if-nez v6, :cond_7

    iget-boolean v6, v2, Landroidx/compose/ui/node/j0;->h:Z

    if-eqz v6, :cond_7

    :cond_4
    iput-boolean v5, v2, Landroidx/compose/ui/node/j0;->h:Z

    iget-object v6, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v7, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    iput-object v7, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    invoke-static {v4}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v7

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/j0;->h(Z)V

    invoke-interface {v7}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v7

    new-instance v8, Landroidx/compose/ui/node/j0$a$b;

    invoke-direct {v8, p0, v3, v2}, Landroidx/compose/ui/node/j0$a$b;-><init>(Landroidx/compose/ui/node/j0$a;Landroidx/compose/ui/node/u0;Landroidx/compose/ui/node/j0;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz v9, :cond_5

    iget-object v9, v7, Landroidx/compose/ui/node/b2;->h:Landroidx/compose/ui/node/x1;

    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_5
    iget-object v9, v7, Landroidx/compose/ui/node/b2;->e:Landroidx/compose/ui/node/u1;

    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_1
    iput-object v6, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iget-boolean v4, v2, Landroidx/compose/ui/node/j0;->o:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Landroidx/compose/ui/node/r0;->h:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->requestLayout()V

    :cond_6
    iput-boolean v5, v2, Landroidx/compose/ui/node/j0;->i:Z

    :cond_7
    iget-boolean v2, v1, Landroidx/compose/ui/node/a;->d:Z

    if-eqz v2, :cond_8

    iput-boolean v0, v1, Landroidx/compose/ui/node/a;->e:Z

    :cond_8
    iget-boolean v0, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->h()V

    :cond_9
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0$a;->y:Z

    return-void
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    return v0
.end method

.method public final M(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->q0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/u0;->M(I)I

    move-result p1

    return p1
.end method

.method public final N()Landroidx/compose/ui/node/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    return-object v0
.end method

.method public final P(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->q0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/u0;->P(I)I

    move-result p1

    return p1
.end method

.method public final U(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->q0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/u0;->U(I)I

    move-result p1

    return p1
.end method

.method public final W(J)Landroidx/compose/ui/layout/w1;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/f0$e;->LookaheadMeasuring:Landroidx/compose/ui/node/f0$e;

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v1, v3, :cond_3

    :cond_2
    iput-boolean v4, v0, Landroidx/compose/ui/node/j0;->b:Z

    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, p0, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    sget-object v6, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    iget-boolean v1, v1, Landroidx/compose/ui/node/f0;->Q:Z

    if-eqz v1, :cond_5

    :cond_4
    move v4, v7

    :cond_5
    if-eqz v4, :cond_9

    iget-object v1, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v3, Landroidx/compose/ui/node/j0$a$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    const/4 v3, 0x4

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    sget-object v1, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    goto :goto_3

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    :goto_3
    iput-object v1, p0, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    goto :goto_4

    :cond_9
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v2

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v1, p0, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    :goto_4
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v1, v0, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    sget-object v2, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->o()V

    :cond_b
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/j0$a;->A0(J)Z

    return-object p0
.end method

.method public final X(Landroidx/compose/ui/layout/a;)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/f0$e;->LookaheadMeasuring:Landroidx/compose/ui/node/f0$e;

    iget-object v4, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Landroidx/compose/ui/node/a;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Landroidx/compose/ui/node/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0$a;->j:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r0;->X(Landroidx/compose/ui/layout/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->j:Z

    return p1
.end method

.method public final Y(Lkotlin/jvm/functions/l;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/node/b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/f0;

    iget-object v3, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final Z(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/node/r0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v0, Landroidx/compose/ui/node/r0;->f:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->L:Ljava/lang/Object;

    return-object v0
.end method

.method public final b0()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/w1;->b0()I

    move-result v0

    return v0
.end method

.method public final c0()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/w1;->c0()I

    move-result v0

    return v0
.end method

.method public final e0(JFLandroidx/compose/ui/graphics/layer/c;)V
    .locals 6
    .param p4    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j0$a;->z0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final g()Landroidx/compose/ui/node/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    return-object v0
.end method

.method public final g0(JFLkotlin/jvm/functions/l;)V
    .locals 6
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j0$a;->z0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final m0()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    if-nez v0, :cond_0

    iget-boolean v0, v2, Landroidx/compose/ui/node/j0;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_4

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/f0;

    iget-object v4, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v4, v4, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v4, :cond_3

    iget v5, v4, Landroidx/compose/ui/node/j0$a;->h:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0$a;->m0()V

    invoke-static {v3}, Landroidx/compose/ui/node/f0;->c0(Landroidx/compose/ui/node/f0;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    return-void
.end method

.method public final o0()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/ui/node/f0;

    iget-object v3, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/j0$a;->o0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget v1, v0, Landroidx/compose/ui/node/j0;->q:I

    if-lez v1, :cond_5

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_5

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/f0;

    iget-object v5, v4, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->o:Z

    if-nez v6, :cond_2

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->p:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_3

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->h:Z

    if-nez v6, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/f0;->Y(Z)V

    :cond_3
    iget-object v4, v5, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0$a;->p0()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    sget-object v3, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v3, Landroidx/compose/ui/node/j0$a$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    :goto_0
    iput-object v1, v0, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    sget-object v1, Landroidx/compose/ui/node/f0;->Companion:Landroidx/compose/ui/node/f0$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f0;->Y(Z)V

    return-void
.end method

.method public final s0()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->M:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->m0()V

    iget-boolean v2, p0, Landroidx/compose/ui/node/j0$a;->f:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/f0;->Y(Z)V

    :cond_0
    if-eqz v1, :cond_4

    iget-boolean v2, p0, Landroidx/compose/ui/node/j0$a;->f:Z

    if-nez v2, :cond_5

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v4, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-eq v2, v4, :cond_1

    sget-object v4, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, v4, :cond_5

    :cond_1
    iget v2, p0, Landroidx/compose/ui/node/j0$a;->h:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    move v3, v0

    :cond_2
    if-eqz v3, :cond_3

    iget v2, v1, Landroidx/compose/ui/node/j0;->j:I

    iput v2, p0, Landroidx/compose/ui/node/j0$a;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/j0;->j:I

    goto :goto_0

    :cond_3
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iput v3, p0, Landroidx/compose/ui/node/j0$a;->h:I

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->K()V

    return-void
.end method

.method public final z0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/layer/c;",
            ")V"
        }
    .end annotation

    iget-object p3, p0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v0, p3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/f0;->V2:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/node/f0$e;->LookaheadLayingOut:Landroidx/compose/ui/node/f0$e;

    iput-object v0, p3, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iput-boolean v1, p0, Landroidx/compose/ui/node/j0$a;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$a;->M:Z

    iget-wide v2, p0, Landroidx/compose/ui/node/j0$a;->n:J

    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p3, Landroidx/compose/ui/node/j0;->p:Z

    if-nez v2, :cond_0

    iget-boolean v2, p3, Landroidx/compose/ui/node/j0;->o:Z

    if-eqz v2, :cond_1

    :cond_0
    iput-boolean v1, p3, Landroidx/compose/ui/node/j0;->h:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->p0()V

    :cond_2
    iget-object v1, p3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v2

    iget-boolean v3, p3, Landroidx/compose/ui/node/j0;->h:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Landroidx/compose/ui/node/j0$a;->q:Z

    if-eqz v3, :cond_3

    invoke-virtual {p3}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v1, v0, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/u0;->O0(J)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$a;->s0()V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v0}, Landroidx/compose/ui/node/j0;->g(Z)V

    iget-object v3, p0, Landroidx/compose/ui/node/j0$a;->r:Landroidx/compose/ui/node/q0;

    iput-boolean v0, v3, Landroidx/compose/ui/node/a;->g:Z

    invoke-interface {v2}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/node/j0$a$c;

    invoke-direct {v3, p3, v2, p1, p2}, Landroidx/compose/ui/node/j0$a$c;-><init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/r1;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz v2, :cond_4

    iget-object v2, v0, Landroidx/compose/ui/node/b2;->g:Landroidx/compose/ui/node/w1;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Landroidx/compose/ui/node/b2;->f:Landroidx/compose/ui/node/v1;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_0
    iput-wide p1, p0, Landroidx/compose/ui/node/j0$a;->n:J

    iput-object p4, p0, Landroidx/compose/ui/node/j0$a;->o:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/ui/node/j0$a;->p:Landroidx/compose/ui/graphics/layer/c;

    sget-object p1, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    iput-object p1, p3, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    return-void

    :cond_5
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
