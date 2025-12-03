.class public final Landroidx/compose/foundation/text/selection/z2$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/z2;-><init>(Landroidx/compose/foundation/text/e4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2$g;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2$g;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-wide v3, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/compose/foundation/text/u0;->Selection:Landroidx/compose/foundation/text/u0;

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    iget-object v3, v3, Landroidx/compose/foundation/text/k1;->m:Landroidx/compose/runtime/e2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    iget-object v3, v3, Landroidx/compose/foundation/text/k1;->n:Landroidx/compose/runtime/e2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    iget-object v0, v3, Landroidx/compose/foundation/text/k1;->o:Landroidx/compose/runtime/e2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2$g;->a()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2$g;->a()V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 10

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/z2$g;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-wide v2, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    iget-object p1, v8, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-wide v2, v8, Landroidx/compose/foundation/text/selection/z2;->m:J

    iget-wide v4, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v2

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p2, v8, Landroidx/compose/foundation/text/selection/z2;->n:Ljava/lang/Integer;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    if-nez p2, :cond_3

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/text/r3;->c(J)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v8, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-wide v2, v8, Landroidx/compose/foundation/text/selection/z2;->m:J

    invoke-virtual {p1, v2, v3, v1}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {p1, v2, v3, v1}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    if-ne p2, p1, :cond_2

    sget-object p1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/selection/d0$a;->b:Landroidx/compose/foundation/text/selection/y;

    move-object v6, p1

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Landroidx/compose/ui/geometry/f;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/z2;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J

    goto :goto_3

    :cond_3
    iget-object p2, v8, Landroidx/compose/foundation/text/selection/z2;->n:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_4
    iget-wide v0, v8, Landroidx/compose/foundation/text/selection/z2;->m:J

    invoke-virtual {p1, v0, v1, v9}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result p2

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {p1, v0, v1, v9}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result p1

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->n:Ljava/lang/Integer;

    if-nez v0, :cond_5

    if-ne p2, p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p1, Landroidx/compose/ui/geometry/f;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object p1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/z2;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J

    :goto_3
    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final w(J)V
    .locals 9

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/z2$g;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/t0;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v8, Landroidx/compose/foundation/text/selection/z2;->r:I

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->n()V

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/r3;->c(J)Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result v0

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v0, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    invoke-virtual {v8, v2}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/z2;->i:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v1, :cond_2

    sget-object v2, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_2
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v8, v2}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/text/s0;->b:J

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    const/4 v7, 0x1

    move-object v0, v8

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/z2;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Landroidx/compose/foundation/text/selection/z2;->n:Ljava/lang/Integer;

    :cond_6
    :goto_2
    sget-object v0, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {v8, v0}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    iput-wide p1, v8, Landroidx/compose/foundation/text/selection/z2;->m:J

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, v8, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, v8, Landroidx/compose/foundation/text/selection/z2;->o:J

    :cond_7
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
