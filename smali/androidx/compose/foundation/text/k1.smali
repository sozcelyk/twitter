.class public final Landroidx/compose/foundation/text/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/foundation/text/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/q2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/platform/s4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/text/input/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/text/input/z0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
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

.field public final n:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public final q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/foundation/text/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Landroidx/compose/foundation/text/k1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Landroidx/compose/foundation/text/k1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public w:J

.field public final x:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/f2;Landroidx/compose/runtime/q2;Landroidx/compose/ui/platform/s4;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/q2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/s4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->b:Landroidx/compose/runtime/q2;

    iput-object p3, p0, Landroidx/compose/foundation/text/k1;->c:Landroidx/compose/ui/platform/s4;

    new-instance p1, Landroidx/compose/ui/text/input/m;

    invoke-direct {p1}, Landroidx/compose/ui/text/input/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->f:Landroidx/compose/runtime/e2;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, p2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->g:Landroidx/compose/runtime/e2;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->i:Landroidx/compose/runtime/e2;

    sget-object p2, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->k:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->l:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->m:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->n:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->o:Landroidx/compose/runtime/e2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/k1;->p:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/foundation/text/g1;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/g1;-><init>(Landroidx/compose/ui/platform/s4;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->r:Landroidx/compose/foundation/text/g1;

    sget-object p1, Landroidx/compose/foundation/text/k1$c;->f:Landroidx/compose/foundation/text/k1$c;

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->s:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/foundation/text/k1$b;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/k1$b;-><init>(Landroidx/compose/foundation/text/k1;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    new-instance p1, Landroidx/compose/foundation/text/k1$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/k1$a;-><init>(Landroidx/compose/foundation/text/k1;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->v:Landroidx/compose/ui/graphics/n0;

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/k1;->w:J

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/text/s0;->b:J

    new-instance p3, Landroidx/compose/ui/text/s0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/text/k1;->x:Landroidx/compose/runtime/e2;

    new-instance p3, Landroidx/compose/ui/text/s0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->y:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/u0;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Landroidx/compose/ui/layout/y;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->h:Landroidx/compose/ui/layout/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final d()Landroidx/compose/foundation/text/r3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/r3;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s0;

    iget-wide v0, v0, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->y:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s0;

    iget-wide v0, v0, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/s0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/foundation/text/k1;->y:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/s0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/foundation/text/k1;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;ZLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/i1;Landroidx/compose/ui/focus/n;J)V
    .locals 13
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/text/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/focus/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "Z",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/text/font/l$b;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/i1;",
            "Landroidx/compose/ui/focus/n;",
            "J)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p7

    iput-object v1, v0, Landroidx/compose/foundation/text/k1;->s:Lkotlin/jvm/functions/l;

    move-wide/from16 v1, p10

    iput-wide v1, v0, Landroidx/compose/foundation/text/k1;->w:J

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->r:Landroidx/compose/foundation/text/g1;

    move-object/from16 v2, p8

    iput-object v2, v1, Landroidx/compose/foundation/text/g1;->b:Landroidx/compose/foundation/text/i1;

    move-object/from16 v2, p9

    iput-object v2, v1, Landroidx/compose/foundation/text/g1;->c:Landroidx/compose/ui/focus/n;

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/foundation/text/k1;->j:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    move-object v3, p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    move-object/from16 v4, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Landroidx/compose/foundation/text/f2;->e:Z

    move/from16 v7, p4

    if-ne v2, v7, :cond_3

    iget v2, v1, Landroidx/compose/foundation/text/f2;->f:I

    if-ne v2, v12, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget v2, v1, Landroidx/compose/foundation/text/f2;->c:I

    const v5, 0x7fffffff

    if-ne v2, v5, :cond_3

    iget v2, v1, Landroidx/compose/foundation/text/f2;->d:I

    if-ne v2, v12, :cond_3

    iget-object v2, v1, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    move-object/from16 v9, p5

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Landroidx/compose/foundation/text/f2;->i:Ljava/util/List;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    move-object/from16 v10, p6

    if-eq v2, v10, :cond_5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :cond_2
    move/from16 v7, p4

    :cond_3
    move-object/from16 v9, p5

    :cond_4
    move-object/from16 v10, p6

    :goto_1
    new-instance v1, Landroidx/compose/foundation/text/f2;

    const v5, 0x7fffffff

    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v2, v1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/text/f2;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;IIZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/util/List;)V

    :cond_5
    iget-object v2, v0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    if-eq v2, v1, :cond_6

    iput-boolean v12, v0, Landroidx/compose/foundation/text/k1;->p:Z

    :cond_6
    iput-object v1, v0, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    return-void
.end method
