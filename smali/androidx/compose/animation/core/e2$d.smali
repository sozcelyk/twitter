.class public final Landroidx/compose/animation/core/e2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/h4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/h4<",
        "TT;>;"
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

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/animation/core/f1$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/animation/core/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Z

.field public final n:Landroidx/compose/animation/core/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/t2;)V
    .locals 10
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->o:Landroidx/compose/animation/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/animation/core/e2$d;->a:Landroidx/compose/animation/core/t2;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->b:Landroidx/compose/runtime/e2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/animation/core/e2$d;->c:Landroidx/compose/runtime/e2;

    new-instance v9, Landroidx/compose/animation/core/c2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/animation/core/i0;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v9

    move-object v5, p4

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    invoke-static {v9}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->d:Landroidx/compose/runtime/e2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->g:Landroidx/compose/runtime/e2;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->h:Landroidx/compose/runtime/b2;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->j:Landroidx/compose/runtime/e2;

    iput-object p3, p0, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v2

    sget p1, Landroidx/compose/runtime/b;->b:I

    new-instance p1, Landroidx/compose/runtime/d2;

    invoke-direct {p1, v2, v3}, Landroidx/compose/runtime/d2;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    sget-object p1, Landroidx/compose/animation/core/l3;->b:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p4}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object p3

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/q;

    invoke-virtual {p2}, Landroidx/compose/animation/core/q;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/e2$d;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {p1}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->n:Landroidx/compose/animation/core/s1;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroidx/compose/animation/core/c2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/c2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/c2;

    return-object v0
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final j(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/animation/core/e2$d;->m:Z

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/c2;->e(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/c2;->g(J)Landroidx/compose/animation/core/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Landroidx/compose/animation/core/e2$d;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Landroidx/compose/animation/core/e2$d;->n:Landroidx/compose/animation/core/s1;

    iget-object v9, v0, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    iget-object v10, v0, Landroidx/compose/animation/core/e2$d;->d:Landroidx/compose/runtime/e2;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/animation/core/c2;

    iget-object v5, v0, Landroidx/compose/animation/core/e2$d;->a:Landroidx/compose/animation/core/t2;

    iget-object v2, v0, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    invoke-virtual {v2}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move-object/from16 v6, p1

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/animation/core/e2$d;->i:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/t3;->w(J)V

    return-void

    :cond_1
    iget-object v1, v0, Landroidx/compose/animation/core/e2$d;->c:Landroidx/compose/runtime/e2;

    if-eqz p2, :cond_2

    iget-boolean v3, v0, Landroidx/compose/animation/core/e2$d;->m:Z

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/i0;

    instance-of v3, v3, Landroidx/compose/animation/core/s1;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/i0;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/i0;

    :cond_3
    :goto_1
    iget-object v1, v0, Landroidx/compose/animation/core/e2$d;->o:Landroidx/compose/animation/core/e2;

    invoke-virtual {v1}, Landroidx/compose/animation/core/e2;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4

    move-object v12, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/animation/core/e2;->f()J

    move-result-wide v5

    new-instance v3, Landroidx/compose/animation/core/t1;

    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/animation/core/t1;-><init>(Landroidx/compose/animation/core/i0;J)V

    move-object v12, v3

    :goto_2
    new-instance v3, Landroidx/compose/animation/core/c2;

    iget-object v13, v0, Landroidx/compose/animation/core/e2$d;->a:Landroidx/compose/animation/core/t2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v0, Landroidx/compose/animation/core/e2$d;->k:Landroidx/compose/animation/core/q;

    move-object v11, v3

    move-object/from16 v14, p1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/t3;->w(J)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/animation/core/e2$d;->i:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v1, Landroidx/compose/animation/core/e2;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Landroidx/compose/animation/core/e2;->i:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v5

    :goto_3
    if-ge v2, v5, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/e2$d;

    iget-object v9, v6, Landroidx/compose/animation/core/e2$d;->l:Landroidx/compose/runtime/d2;

    invoke-virtual {v9}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v9, v1, Landroidx/compose/animation/core/e2;->l:J

    invoke-virtual {v6, v9, v10}, Landroidx/compose/animation/core/e2$d;->j(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;)V
    .locals 1
    .param p3    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Landroidx/compose/animation/core/i0<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/e2$d;->l(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Landroidx/compose/animation/core/i0;)V
    .locals 6
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/compose/animation/core/i0<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/animation/core/e2$d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->f:Landroidx/compose/animation/core/c2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/e2$d;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_2
    if-eqz p2, :cond_5

    move-object p2, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    iget-object v1, p0, Landroidx/compose/animation/core/e2$d;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-virtual {p0, p2, v5}, Landroidx/compose/animation/core/e2$d;->l(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    move p2, v3

    goto :goto_4

    :cond_6
    move p2, v4

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_7

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/c2;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->h()Landroidx/compose/animation/core/c2;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/c2;->e(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->i()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/e2$d;->k(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-boolean v4, p0, Landroidx/compose/animation/core/e2$d;->i:Z

    iget-object p1, p0, Landroidx/compose/animation/core/e2$d;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/r3;->r(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2$d;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/e2$d;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/e2$d;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
