.class public final Landroidx/compose/foundation/text/input/internal/selection/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:J

.field public e:Landroidx/compose/foundation/text/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->a:Lkotlin/jvm/functions/a;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->d:J

    sget-object p1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->e:Landroidx/compose/foundation/text/t0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->e()V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->d:J

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k$c;->a()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k$c;->a()V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 11

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v0, v7, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    if-eqz v0, :cond_10

    iget-object v8, v7, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->d:J

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->d:J

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k$c$a;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k$c$a;-><init>(J)V

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    sget-object v3, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    if-gez v0, :cond_3

    invoke-virtual {v4, p1, p2}, Landroidx/compose/foundation/text/input/internal/l4;->e(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v5, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    invoke-virtual {v4, v5, v6, v1}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v0

    invoke-virtual {v4, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/text/selection/d0$a;->b:Landroidx/compose/foundation/text/selection/y;

    move v3, v1

    move-object v5, v2

    move v2, v0

    goto :goto_5

    :cond_2
    sget-object v2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v2, v0

    move-object v5, v3

    move v3, v1

    goto :goto_5

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    iget-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v0

    :goto_4
    invoke-virtual {v4, p1, p2, v2}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    if-gez v2, :cond_7

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    sget-object v2, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {v7, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    goto :goto_1

    :goto_5
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v9, v0, Landroidx/compose/foundation/text/input/g;->b:J

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x40

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/k;->A(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;I)J

    move-result-wide v0

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    const/4 v3, -0x1

    const/16 v4, 0x20

    if-ne v2, v3, :cond_8

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_8

    shr-long v2, v0, v4

    long-to-int v2, v2

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    :cond_8
    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v2, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    :cond_9
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    shr-long v2, v0, v4

    long-to-int v2, v2

    shr-long v3, v9, v4

    long-to-int v3, v3

    if-eq v2, v3, :cond_a

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    if-ne v4, v5, :cond_a

    sget-object v2, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_6

    :cond_a
    if-ne v2, v3, :cond_b

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    if-eq v4, v5, :cond_b

    sget-object v2, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    goto :goto_6

    :cond_b
    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    div-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    sget-object v2, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    goto :goto_6

    :cond_c
    sget-object v2, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    :goto_6
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->e:Landroidx/compose/foundation/text/t0;

    :cond_d
    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    :cond_f
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->e:Landroidx/compose/foundation/text/t0;

    invoke-virtual {v7, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    :cond_10
    :goto_7
    return-void
.end method

.method public final w(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v3, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/k$c$b;

    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$c$b;-><init>(J)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->e:Landroidx/compose/foundation/text/t0;

    invoke-virtual {v9, v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    sget-object v4, Landroidx/compose/foundation/text/input/internal/selection/k$a;->Touch:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    iget-object v5, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iput-wide v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->c:J

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->d:J

    const/4 v4, -0x1

    iput v4, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    iget-object v4, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/l4;->e(J)Z

    move-result v5

    const/4 v6, 0x1

    iget-object v10, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    if-nez v5, :cond_2

    invoke-virtual {v4, v1, v2, v6}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v1

    iget-object v2, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->h:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v2, :cond_1

    sget-object v3, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x9

    invoke-interface {v2, v3}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    invoke-virtual {v9, v6}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/p0;->Cursor:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {v9, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v5

    if-nez v5, :cond_3

    move v3, v6

    :cond_3
    if-eqz v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4, v1, v2, v6}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v4

    new-instance v2, Landroidx/compose/foundation/text/input/g;

    iget-object v1, v9, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v12

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Landroidx/compose/ui/text/s0;->b:J

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    const/4 v5, 0x0

    sget-object v1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move v3, v4

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/foundation/text/input/internal/selection/k;->z(Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;ZZ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k$c;->b:I

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
