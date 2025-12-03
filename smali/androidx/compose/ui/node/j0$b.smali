.class public final Landroidx/compose/ui/node/j0$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/j0$b$a;
    }
.end annotation


# instance fields
.field public final H:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/j0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public final Q:Landroidx/compose/ui/node/j0$b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:F

.field public X:F

.field public final X1:Landroidx/compose/ui/node/j0$b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Z

.field public Z:Lkotlin/jvm/functions/l;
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

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroidx/compose/ui/node/f0$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Z

.field public m:J

.field public n:Lkotlin/jvm/functions/l;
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

.field public o:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:F

.field public q:Z

.field public r:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Z

.field public x:Z

.field public x1:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:Z

.field public final y:Landroidx/compose/ui/node/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:J

.field public final synthetic y2:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/j0$b;->g:I

    iput v0, p0, Landroidx/compose/ui/node/j0$b;->h:I

    sget-object v0, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v0, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/j0$b;->m:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/node/j0$b;->q:Z

    new-instance v3, Landroidx/compose/ui/node/g0;

    invoke-direct {v3, p0}, Landroidx/compose/ui/node/g0;-><init>(Landroidx/compose/ui/node/b;)V

    iput-object v3, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    new-instance v3, Landroidx/compose/runtime/collection/b;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/node/j0$b;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Landroidx/compose/ui/node/j0$b;->H:Landroidx/compose/runtime/collection/b;

    iput-boolean v2, p0, Landroidx/compose/ui/node/j0$b;->L:Z

    new-instance v2, Landroidx/compose/ui/node/j0$b$b;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/j0$b$b;-><init>(Landroidx/compose/ui/node/j0$b;)V

    iput-object v2, p0, Landroidx/compose/ui/node/j0$b;->Q:Landroidx/compose/ui/node/j0$b$b;

    iput-wide v0, p0, Landroidx/compose/ui/node/j0$b;->y1:J

    new-instance v0, Landroidx/compose/ui/node/j0$b$c;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/node/j0$b$c;-><init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/j0$b;)V

    iput-object v0, p0, Landroidx/compose/ui/node/j0$b;->X1:Landroidx/compose/ui/node/j0$b$c;

    return-void
.end method


# virtual methods
.method public final A0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 10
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

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-boolean v2, v1, Landroidx/compose/ui/node/f0;->V2:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    iput-object v2, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iput-wide p1, p0, Landroidx/compose/ui/node/j0$b;->m:J

    iput p3, p0, Landroidx/compose/ui/node/j0$b;->p:F

    iput-object p4, p0, Landroidx/compose/ui/node/j0$b;->n:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/ui/node/j0$b;->o:Landroidx/compose/ui/graphics/layer/c;

    iput-boolean v3, p0, Landroidx/compose/ui/node/j0$b;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/compose/ui/node/j0$b;->Y:Z

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    iget-boolean v3, v0, Landroidx/compose/ui/node/j0;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v4

    iget-wide v1, v4, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v5

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/node/e1;->G1(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->z0()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->g:Z

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/j0;->e(Z)V

    iput-object p4, p0, Landroidx/compose/ui/node/j0$b;->Z:Lkotlin/jvm/functions/l;

    iput-wide p1, p0, Landroidx/compose/ui/node/j0$b;->y1:J

    iput p3, p0, Landroidx/compose/ui/node/j0$b;->V1:F

    iput-object p5, p0, Landroidx/compose/ui/node/j0$b;->x1:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object p1

    iget-object p2, p1, Landroidx/compose/ui/node/b2;->f:Landroidx/compose/ui/node/v1;

    iget-object p3, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object p4, p0, Landroidx/compose/ui/node/j0$b;->X1:Landroidx/compose/ui/node/j0$b$c;

    invoke-virtual {p1, p3, p2, p4}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_0
    sget-object p1, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    iput-object p1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    return-void

    :cond_1
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 8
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->x:Z

    iget-wide v1, p0, Landroidx/compose/ui/node/j0$b;->m:J

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->x2:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, Landroidx/compose/ui/node/j0;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, Landroidx/compose/ui/node/j0;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->x2:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, v3, Landroidx/compose/ui/node/j0;->e:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/j0$b;->x2:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->q0()V

    :cond_3
    iget-object v1, v3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iget-object v4, v3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v4}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getPlacementScope()Landroidx/compose/ui/layout/w1$a;

    move-result-object v1

    :cond_5
    iget-object v5, v3, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iput v2, v4, Landroidx/compose/ui/node/j0;->j:I

    :cond_6
    const v4, 0x7fffffff

    iput v4, v5, Landroidx/compose/ui/node/j0$a;->h:I

    const/16 v4, 0x20

    shr-long v6, p1, v4

    long-to-int v4, v6

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v6

    invoke-static {v1, v5, v4, v6}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :cond_7
    iget-object v1, v3, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Landroidx/compose/ui/node/j0$a;->k:Z

    if-nez v1, :cond_8

    move v2, v0

    :cond_8
    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/node/j0$b;->A0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    return-void

    :cond_9
    const-string p1, "Error: Placement happened before lookahead."

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->s0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    return p1
.end method

.method public final E()Landroidx/compose/ui/node/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final G0(J)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-boolean v2, v1, Landroidx/compose/ui/node/f0;->V2:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v5

    iget-boolean v6, v2, Landroidx/compose/ui/node/f0;->Q:Z

    const/4 v7, 0x0

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Landroidx/compose/ui/node/f0;->Q:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    iput-boolean v5, v2, Landroidx/compose/ui/node/f0;->Q:Z

    iget-object v5, v2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v5, v5, Landroidx/compose/ui/node/j0;->d:Z

    if-nez v5, :cond_3

    iget-wide v5, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v5, v6, p1, p2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Landroidx/compose/ui/node/r1;->Companion:Landroidx/compose/ui/node/r1$a;

    invoke-interface {v1, v2, v7}, Landroidx/compose/ui/node/r1;->s(Landroidx/compose/ui/node/f0;Z)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->d0()V

    return v7

    :cond_3
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    iput-boolean v7, v1, Landroidx/compose/ui/node/a;->f:Z

    sget-object v1, Landroidx/compose/ui/node/j0$b$d;->f:Landroidx/compose/ui/node/j0$b$d;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/j0$b;->Y(Lkotlin/jvm/functions/l;)V

    iput-boolean v3, p0, Landroidx/compose/ui/node/j0$b;->i:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-wide v5, v1, Landroidx/compose/ui/layout/w1;->c:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->i0(J)V

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v8, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    if-ne v1, v8, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v7

    :goto_3
    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/node/f0$e;->Measuring:Landroidx/compose/ui/node/f0$e;

    iput-object v1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    iput-boolean v7, v0, Landroidx/compose/ui/node/j0;->d:Z

    iput-wide p1, v0, Landroidx/compose/ui/node/j0;->t:J

    invoke-static {v2}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object p1

    iget-object p2, p1, Landroidx/compose/ui/node/b2;->c:Landroidx/compose/ui/node/z1;

    iget-object v4, v0, Landroidx/compose/ui/node/j0;->u:Landroidx/compose/ui/node/j0$c;

    invoke-virtual {p1, v2, p2, v4}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-object p1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    if-ne p1, v1, :cond_5

    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->e:Z

    iput-boolean v3, v0, Landroidx/compose/ui/node/j0;->f:Z

    iput-object v8, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p1

    iget-wide p1, p1, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {p1, p2, v5, v6}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/w1;->a:I

    iget p2, p0, Landroidx/compose/ui/layout/w1;->a:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/w1;->b:I

    iget p2, p0, Landroidx/compose/ui/layout/w1;->b:I

    if-eq p1, p2, :cond_6

    goto :goto_4

    :cond_6
    move v3, v7

    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/w1;->a:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p2

    iget p2, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->h0(J)V

    return v3

    :cond_8
    const-string p1, "layout state is not idle before measure starts"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public final K()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->M:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->i()V

    iget-object v2, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-boolean v3, v2, Landroidx/compose/ui/node/j0;->e:Z

    iget-object v4, v2, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v3

    iget v6, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_2

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Landroidx/compose/ui/node/f0;

    iget-object v9, v8, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v10, v9, Landroidx/compose/ui/node/j0;->d:Z

    if-eqz v10, :cond_1

    iget-object v9, v9, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object v9, v9, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    sget-object v10, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    if-ne v9, v10, :cond_1

    invoke-static {v8}, Landroidx/compose/ui/node/f0;->U(Landroidx/compose/ui/node/f0;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_2
    iget-boolean v3, v2, Landroidx/compose/ui/node/j0;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Landroidx/compose/ui/node/j0$b;->l:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/node/r0;->h:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Landroidx/compose/ui/node/j0;->e:Z

    if-eqz v3, :cond_5

    :cond_3
    iput-boolean v5, v2, Landroidx/compose/ui/node/j0;->e:Z

    iget-object v3, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v6, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    iput-object v6, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/j0;->f(Z)V

    invoke-static {v4}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v6

    iget-object v7, v6, Landroidx/compose/ui/node/b2;->e:Landroidx/compose/ui/node/u1;

    iget-object v8, p0, Landroidx/compose/ui/node/j0$b;->Q:Landroidx/compose/ui/node/j0$b$b;

    invoke-virtual {v6, v4, v7, v8}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iput-object v3, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/node/r0;->h:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Landroidx/compose/ui/node/j0;->l:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Landroidx/compose/ui/node/j0;->f:Z

    :cond_5
    iget-boolean v2, v1, Landroidx/compose/ui/node/a;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Landroidx/compose/ui/node/a;->e:Z

    :cond_6
    iget-boolean v0, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->h()V

    :cond_7
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0$b;->M:Z

    return-void
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    return v0
.end method

.method public final M(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->s0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    return p1
.end method

.method public final N()Landroidx/compose/ui/node/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    return-object v0
.end method

.method public final P(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->s0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    return p1
.end method

.method public final U(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->s0()V

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p1

    return p1
.end method

.method public final W(J)Landroidx/compose/ui/layout/w1;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    sget-object v3, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->o()V

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/j0$a;->W(J)Landroidx/compose/ui/layout/w1;

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/f0;->Q:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v2, Landroidx/compose/ui/node/j0$b$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Landroidx/compose/ui/node/f0$g;->InMeasureBlock:Landroidx/compose/ui/node/f0$g;

    :goto_2
    iput-object v0, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    goto :goto_3

    :cond_6
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_7
    iput-object v3, p0, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/j0$b;->G0(J)Z

    return-object p0
.end method

.method public final X(Landroidx/compose/ui/layout/a;)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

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
    sget-object v3, Landroidx/compose/ui/node/f0$e;->Measuring:Landroidx/compose/ui/node/f0$e;

    iget-object v4, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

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
    sget-object v1, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Landroidx/compose/ui/node/a;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0$b;->l:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r0;->X(Landroidx/compose/ui/layout/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->l:Z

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

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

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

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final Z(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/node/r0;->f:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object p1

    iput-boolean v1, p1, Landroidx/compose/ui/node/r0;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j0$b;->x2:Z

    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final b0()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/layout/w1;->b0()I

    move-result v0

    return v0
.end method

.method public final c0()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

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

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j0$b;->B0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final g()Landroidx/compose/ui/node/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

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

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j0$b;->B0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final m0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/j0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->f0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->L:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j0$b;->H:Landroidx/compose/runtime/collection/b;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Landroidx/compose/ui/node/f0;

    iget v7, v2, Landroidx/compose/runtime/collection/b;->c:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-object v7, v2, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, Landroidx/compose/runtime/collection/b;->c:I

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/collection/b;->q(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/j0$b;->L:Z

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    return-void
.end method

.method public final o0()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v2, v2, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v3, v0, Landroidx/compose/ui/node/j0;->d:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->g:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/f0;->Z(Landroidx/compose/ui/node/f0;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v1, v0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Landroidx/compose/ui/node/e1;->X1:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->A1()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_6

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/f0;

    invoke-virtual {v3}, Landroidx/compose/ui/node/f0;->B()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v4, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v4, v4, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0$b;->o0()V

    invoke-static {v3}, Landroidx/compose/ui/node/f0;->c0(Landroidx/compose/ui/node/f0;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method

.method public final p0()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v3, v2, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    iget-object v2, v2, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/node/e1;->x2:Landroidx/compose/ui/node/q1;

    if-eqz v4, :cond_1

    iget-object v4, v3, Landroidx/compose/ui/node/e1;->y2:Landroidx/compose/ui/graphics/layer/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-object v5, v3, Landroidx/compose/ui/node/e1;->y2:Landroidx/compose/ui/graphics/layer/c;

    :cond_0
    invoke-virtual {v3, v5, v0}, Landroidx/compose/ui/node/e1;->Y1(Lkotlin/jvm/functions/l;Z)V

    iget-object v4, v3, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_1
    iget-object v3, v3, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_4

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/ui/node/f0;

    iget-object v3, v3, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v3}, Landroidx/compose/ui/node/j0$b;->p0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_3

    :cond_4
    return-void
.end method

.method public final q0()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget v1, v0, Landroidx/compose/ui/node/j0;->n:I

    if-lez v1, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_4

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/f0;

    iget-object v5, v4, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->l:Z

    if-nez v6, :cond_2

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->m:Z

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

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->e:Z

    if-nez v6, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_3
    iget-object v4, v5, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v4}, Landroidx/compose/ui/node/j0$b;->q0()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_4
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    sget-object v1, Landroidx/compose/ui/node/f0;->Companion:Landroidx/compose/ui/node/f0$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f0;->a0(Z)V

    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->L:Landroidx/compose/ui/node/f0$g;

    sget-object v3, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v2, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v3, Landroidx/compose/ui/node/j0$b$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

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

.method public final z0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0$b;->Y:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/node/e1;->Y:F

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v4, v1, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    :goto_0
    iget-object v5, v1, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    if-eq v4, v5, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/node/d0;

    iget v5, v4, Landroidx/compose/ui/node/e1;->Y:F

    add-float/2addr v3, v5

    iget-object v4, v4, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/compose/ui/node/j0$b;->X:F

    cmpg-float v1, v3, v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_3

    iput v3, p0, Landroidx/compose/ui/node/j0$b;->X:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->S()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->H()V

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->s:Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->H()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->o0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->f:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_5
    if-eqz v2, :cond_8

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0$b;->f:Z

    if-nez v1, :cond_9

    iget-object v1, v2, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v2, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v3, Landroidx/compose/ui/node/f0$e;->LayingOut:Landroidx/compose/ui/node/f0$e;

    if-ne v2, v3, :cond_9

    iget v2, p0, Landroidx/compose/ui/node/j0$b;->h:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    move v4, v0

    :cond_6
    if-eqz v4, :cond_7

    iget v2, v1, Landroidx/compose/ui/node/j0;->k:I

    iput v2, p0, Landroidx/compose/ui/node/j0$b;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/j0;->k:I

    goto :goto_2

    :cond_7
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_8
    iput v4, p0, Landroidx/compose/ui/node/j0$b;->h:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0$b;->K()V

    return-void
.end method
