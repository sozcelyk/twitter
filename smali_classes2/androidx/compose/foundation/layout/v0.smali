.class public final Landroidx/compose/foundation/layout/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/g1;
.implements Landroidx/compose/foundation/layout/t0;


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/layout/g$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/layout/g$l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:F

.field public final e:Landroidx/compose/foundation/layout/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:Landroidx/compose/foundation/layout/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/jvm/internal/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/internal/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/jvm/internal/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;FLandroidx/compose/foundation/layout/b0$g;FIILandroidx/compose/foundation/layout/q0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    iput-object p1, p0, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    iput-object p2, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    iput p3, p0, Landroidx/compose/foundation/layout/v0;->d:F

    iput-object p4, p0, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    iput p5, p0, Landroidx/compose/foundation/layout/v0;->f:F

    iput p6, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iput p7, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    sget-object p1, Landroidx/compose/foundation/layout/u0;->f:Landroidx/compose/foundation/layout/u0;

    iput-object p1, p0, Landroidx/compose/foundation/layout/v0;->j:Lkotlin/jvm/internal/t;

    sget-object p1, Landroidx/compose/foundation/layout/w0;->f:Landroidx/compose/foundation/layout/w0;

    iput-object p1, p0, Landroidx/compose/foundation/layout/v0;->k:Lkotlin/jvm/internal/t;

    sget-object p1, Landroidx/compose/foundation/layout/x0;->f:Landroidx/compose/foundation/layout/x0;

    iput-object p1, p0, Landroidx/compose/foundation/layout/v0;->l:Lkotlin/jvm/internal/t;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 12
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/s;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/s;

    :cond_1
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v4, p3, v5}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;->b(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZJ)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    iget v2, p0, Landroidx/compose/foundation/layout/v0;->f:F

    iget v3, p0, Landroidx/compose/foundation/layout/v0;->d:F

    if-eqz v1, :cond_3

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v8

    iget v10, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v11, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v4, p0

    move v6, p3

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/foundation/layout/v0;->r(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, p2

    :goto_2
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v8

    iget v10, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v11, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v4, p0

    move v6, p3

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/foundation/layout/v0;->p(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    :goto_3
    return p1
.end method

.method public final b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 12
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/s;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/s;

    :cond_1
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-static {p3, v4, v5}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;->b(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZJ)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    iget v2, p0, Landroidx/compose/foundation/layout/v0;->f:F

    iget v3, p0, Landroidx/compose/foundation/layout/v0;->d:F

    if-eqz v1, :cond_3

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v8

    iget v10, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v11, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v4, p0

    move v6, p3

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/foundation/layout/v0;->p(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, p2

    :goto_2
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v8

    iget v10, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v11, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v4, p0

    move v6, p3

    invoke-virtual/range {v4 .. v11}, Landroidx/compose/foundation/layout/v0;->r(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    :goto_3
    return p1
.end method

.method public final c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 11
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/s;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/s;

    :cond_1
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-static {p3, v4, v5}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;->b(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZJ)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    iget v2, p0, Landroidx/compose/foundation/layout/v0;->d:F

    if-eqz v1, :cond_3

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, p2

    :goto_1
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    iget p2, p0, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v8, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v10, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v3, p0

    move v5, p3

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/foundation/layout/v0;->p(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    invoke-virtual {p0, p3, p1, v0}, Landroidx/compose/foundation/layout/v0;->q(IILjava/util/List;)I

    move-result p1

    :goto_3
    return p1
.end method

.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 54
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    iget v3, v13, Landroidx/compose/foundation/layout/v0;->h:I

    sget-object v15, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const/4 v4, 0x0

    if-eqz v3, :cond_31

    iget v3, v13, Landroidx/compose/foundation/layout/v0;->g:I

    if-eqz v3, :cond_31

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    iget-object v5, v13, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    if-nez v3, :cond_0

    iget-object v3, v5, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    sget-object v6, Landroidx/compose/foundation/layout/p0$a;->Visible:Landroidx/compose/foundation/layout/p0$a;

    if-eq v3, v6, :cond_0

    goto/16 :goto_24

    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/v0$b;->f:Landroidx/compose/foundation/layout/v0$b;

    invoke-interface {v14, v4, v4, v15, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    invoke-static {v4, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w0;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x2

    invoke-static {v6, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/w0;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v13, Landroidx/compose/foundation/layout/v0;->a:Z

    if-eqz v12, :cond_4

    sget-object v6, Landroidx/compose/foundation/layout/l1;->Horizontal:Landroidx/compose/foundation/layout/l1;

    goto :goto_2

    :cond_4
    sget-object v6, Landroidx/compose/foundation/layout/l1;->Vertical:Landroidx/compose/foundation/layout/l1;

    :goto_2
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/r1;->a(JLandroidx/compose/foundation/layout/l1;)J

    move-result-wide v7

    const/16 v9, 0xa

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/r1;->b(JI)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Landroidx/compose/foundation/layout/r1;->c(JLandroidx/compose/foundation/layout/l1;)J

    move-result-wide v6

    if-eqz v4, :cond_5

    new-instance v8, Landroidx/compose/foundation/layout/r0;

    invoke-direct {v8, v5, v13}, Landroidx/compose/foundation/layout/r0;-><init>(Landroidx/compose/foundation/layout/q0;Landroidx/compose/foundation/layout/t0;)V

    invoke-static {v4, v13, v6, v7, v8}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/layout/w0;Landroidx/compose/foundation/layout/t0;JLkotlin/jvm/functions/l;)J

    iput-object v4, v5, Landroidx/compose/foundation/layout/q0;->d:Landroidx/compose/ui/layout/w0;

    :cond_5
    if-eqz v0, :cond_6

    new-instance v4, Landroidx/compose/foundation/layout/s0;

    invoke-direct {v4, v5, v13}, Landroidx/compose/foundation/layout/s0;-><init>(Landroidx/compose/foundation/layout/q0;Landroidx/compose/foundation/layout/t0;)V

    invoke-static {v0, v13, v6, v7, v4}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/layout/w0;Landroidx/compose/foundation/layout/t0;JLkotlin/jvm/functions/l;)J

    iput-object v0, v5, Landroidx/compose/foundation/layout/q0;->f:Landroidx/compose/ui/layout/w0;

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v12, :cond_7

    sget-object v3, Landroidx/compose/foundation/layout/l1;->Horizontal:Landroidx/compose/foundation/layout/l1;

    goto :goto_3

    :cond_7
    sget-object v3, Landroidx/compose/foundation/layout/l1;->Vertical:Landroidx/compose/foundation/layout/l1;

    :goto_3
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/r1;->a(JLandroidx/compose/foundation/layout/l1;)J

    move-result-wide v16

    iget v1, v13, Landroidx/compose/foundation/layout/v0;->g:I

    iget v9, v13, Landroidx/compose/foundation/layout/v0;->h:I

    iget-object v2, v13, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    sget-object v3, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    new-instance v3, Landroidx/compose/runtime/collection/b;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/layout/y0;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v11

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v25

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v10

    invoke-static {}, Landroidx/collection/n;->a()Landroidx/collection/c0;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v4, v13, Landroidx/compose/foundation/layout/v0;->d:F

    invoke-interface {v14, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v6, v4

    iget v4, v13, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-interface {v14, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v5, v4

    const/4 v4, 0x0

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-static {v4, v11, v4, v10}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v7

    const/16 v4, 0xe

    move-object/from16 p4, v3

    invoke-static {v7, v8, v4}, Landroidx/compose/foundation/layout/r1;->b(JI)J

    move-result-wide v3

    if-eqz v12, :cond_8

    sget-object v18, Landroidx/compose/foundation/layout/l1;->Horizontal:Landroidx/compose/foundation/layout/l1;

    goto :goto_4

    :cond_8
    sget-object v18, Landroidx/compose/foundation/layout/l1;->Vertical:Landroidx/compose/foundation/layout/l1;

    :goto_4
    move/from16 v19, v5

    move-object/from16 v5, v18

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/r1;->c(JLandroidx/compose/foundation/layout/l1;)J

    move-result-wide v3

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    move/from16 v18, v6

    instance-of v6, v0, Landroidx/compose/foundation/layout/a0;

    if-eqz v6, :cond_9

    new-instance v6, Lcom/google/android/gms/internal/mlkit_common/d0;

    invoke-interface {v14, v11}, Landroidx/compose/ui/unit/e;->m(I)F

    invoke-interface {v14, v10}, Landroidx/compose/ui/unit/e;->m(I)F

    move-wide/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/mlkit_common/d0;-><init>(I)V

    goto :goto_5

    :cond_9
    move-wide/from16 v20, v7

    const/4 v6, 0x0

    :goto_5
    move-object/from16 v26, v6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    :try_start_0
    instance-of v6, v0, Landroidx/compose/foundation/layout/a0;

    if-nez v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/w0;

    goto :goto_7

    :cond_b
    move-object v6, v0

    check-cast v6, Landroidx/compose/foundation/layout/a0;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    throw v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    const/4 v6, 0x0

    :goto_7
    move-object v7, v6

    if-eqz v7, :cond_c

    new-instance v6, Landroidx/compose/foundation/layout/l0;

    invoke-direct {v6, v5}, Landroidx/compose/foundation/layout/l0;-><init>(Lkotlin/jvm/internal/m0;)V

    move-object v8, v5

    invoke-static {v7, v13, v3, v4, v6}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/layout/w0;Landroidx/compose/foundation/layout/t0;JLkotlin/jvm/functions/l;)J

    move-result-wide v5

    move-wide/from16 v22, v3

    new-instance v3, Landroidx/collection/i;

    invoke-direct {v3, v5, v6}, Landroidx/collection/i;-><init>(J)V

    goto :goto_8

    :cond_c
    move-wide/from16 v22, v3

    move-object v8, v5

    const/4 v3, 0x0

    :goto_8
    const/16 v4, 0x20

    if-eqz v3, :cond_d

    iget-wide v5, v3, Landroidx/collection/i;->a:J

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    move-object/from16 v38, v4

    if-eqz v3, :cond_e

    iget-wide v4, v3, Landroidx/collection/i;->a:J

    invoke-static {v4, v5}, Landroidx/collection/i;->b(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    move-object/from16 v39, v4

    new-instance v6, Landroidx/collection/b0;

    invoke-direct {v6}, Landroidx/collection/b0;-><init>()V

    new-instance v5, Landroidx/collection/b0;

    invoke-direct {v5}, Landroidx/collection/b0;-><init>()V

    new-instance v40, Landroidx/compose/foundation/layout/h0;

    move-wide/from16 v41, v22

    move-object/from16 v4, v40

    move-object/from16 v44, v15

    move/from16 v43, v19

    move-object v15, v5

    move v5, v1

    move/from16 v46, v12

    move/from16 v45, v18

    move-object v12, v6

    move-object v6, v2

    move-object/from16 v47, v7

    move-object v13, v8

    move-wide/from16 v48, v20

    move-object/from16 v52, v12

    move-object/from16 v12, p2

    move-object/from16 p2, v52

    move-object/from16 v53, v15

    move-object/from16 v15, p3

    move-object/from16 p3, v53

    move-wide/from16 v7, v16

    move v14, v10

    move/from16 v10, v45

    move/from16 v50, v1

    move v1, v11

    move/from16 v11, v43

    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/layout/h0;-><init>(ILandroidx/compose/foundation/layout/q0;JIII)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    invoke-static {v1, v14}, Landroidx/collection/i;->a(II)J

    move-result-wide v30

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v40

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v37}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v4

    iget-boolean v5, v4, Landroidx/compose/foundation/layout/h0$b;->b:Z

    if-eqz v5, :cond_10

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    move/from16 v20, v3

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v40

    move-object/from16 v19, v4

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v24}, Landroidx/compose/foundation/layout/h0;->a(Landroidx/compose/foundation/layout/h0$b;ZIIII)Landroidx/compose/foundation/layout/h0$a;

    move-result-object v3

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v19, v1

    move-object/from16 v20, v3

    move v11, v10

    move/from16 v18, v14

    move/from16 v3, v25

    move v10, v9

    move v9, v8

    move v8, v7

    move-object/from16 v7, v47

    :goto_d
    iget-boolean v4, v4, Landroidx/compose/foundation/layout/h0$b;->b:Z

    if-nez v4, :cond_20

    if-eqz v7, :cond_20

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move/from16 v21, v1

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v5, v4

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v4, v19, v4

    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v12, v11, v7}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    sub-int v7, v10, v6

    move/from16 v11, v50

    if-ge v7, v11, :cond_11

    const/16 v19, 0x1

    goto :goto_e

    :cond_11
    const/16 v19, 0x0

    :goto_e
    if-eqz v26, :cond_16

    if-eqz v19, :cond_13

    sub-int v22, v4, v45

    if-gez v22, :cond_12

    const/16 v22, 0x0

    :cond_12
    move/from16 v50, v11

    move-object/from16 v11, p1

    move/from16 v52, v22

    move-object/from16 v22, v2

    move/from16 v2, v52

    goto :goto_f

    :cond_13
    move-object/from16 v22, v2

    move/from16 v50, v11

    move/from16 v2, v21

    move-object/from16 v11, p1

    :goto_f
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/e;->m(I)F

    if-eqz v19, :cond_14

    move v2, v14

    goto :goto_10

    :cond_14
    sub-int v2, v14, v1

    sub-int v2, v2, v43

    if-gez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    :goto_10
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/e;->m(I)F

    goto :goto_11

    :cond_16
    move-object/from16 v22, v2

    move/from16 v50, v11

    move-object/from16 v11, p1

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v52, v19

    move/from16 v19, v6

    move-object/from16 v6, v52

    goto :goto_12

    :cond_17
    :try_start_1
    instance-of v2, v0, Landroidx/compose/foundation/layout/a0;

    if-nez v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/w0;

    const/16 v19, 0x0

    move/from16 v52, v6

    move-object v6, v2

    move-object/from16 v2, v19

    move/from16 v19, v52

    goto :goto_12

    :cond_18
    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/layout/a0;

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/4 v2, 0x0

    :catch_2
    move/from16 v19, v6

    move-object v6, v2

    :goto_12
    iput-object v2, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v6, :cond_19

    new-instance v2, Landroidx/compose/foundation/layout/k0;

    invoke-direct {v2, v13}, Landroidx/compose/foundation/layout/k0;-><init>(Lkotlin/jvm/internal/m0;)V

    move/from16 v25, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-wide/from16 v11, v41

    move-object/from16 v13, p0

    invoke-static {v6, v13, v11, v12, v2}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/layout/w0;Landroidx/compose/foundation/layout/t0;JLkotlin/jvm/functions/l;)J

    move-result-wide v2

    move-object/from16 v38, v6

    new-instance v6, Landroidx/collection/i;

    invoke-direct {v6, v2, v3}, Landroidx/collection/i;-><init>(J)V

    goto :goto_13

    :cond_19
    move/from16 v25, v3

    move-object/from16 v38, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-wide/from16 v11, v41

    move-object/from16 v13, p0

    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1a

    iget-wide v2, v6, Landroidx/collection/i;->a:J

    const/16 v27, 0x20

    shr-long v2, v2, v27

    long-to-int v2, v2

    add-int v2, v2, v45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    if-eqz v6, :cond_1b

    move-wide/from16 v41, v11

    iget-wide v11, v6, Landroidx/collection/i;->a:J

    invoke-static {v11, v12}, Landroidx/collection/i;->b(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_15

    :cond_1b
    move-wide/from16 v41, v11

    const/4 v3, 0x0

    :goto_15
    move-object/from16 v39, v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    invoke-static {v4, v14}, Landroidx/collection/i;->a(II)J

    move-result-wide v30

    if-nez v6, :cond_1c

    const/4 v3, 0x0

    goto :goto_16

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v3, v11}, Landroidx/collection/i;->a(II)J

    move-result-wide v11

    new-instance v3, Landroidx/collection/i;

    invoke-direct {v3, v11, v12}, Landroidx/collection/i;-><init>(J)V

    :goto_16
    move-object/from16 v32, v3

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v40

    move/from16 v29, v7

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v1

    invoke-virtual/range {v27 .. v37}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v3

    iget-boolean v11, v3, Landroidx/compose/foundation/layout/h0$b;->a:Z

    if-eqz v11, :cond_1f

    move/from16 v11, v25

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v12, v21

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v8, v1

    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    :goto_17
    move/from16 v29, v6

    move-object/from16 v27, v40

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v4

    move/from16 v33, v7

    invoke-virtual/range {v27 .. v33}, Landroidx/compose/foundation/layout/h0;->a(Landroidx/compose/foundation/layout/h0$b;ZIIII)Landroidx/compose/foundation/layout/h0$a;

    move-result-object v4

    move-object/from16 v7, p3

    invoke-virtual {v7, v1}, Landroidx/collection/b0;->c(I)V

    sub-int v1, v18, v8

    sub-int v1, v1, v43

    move-object/from16 v6, p2

    invoke-virtual {v6, v10}, Landroidx/collection/b0;->c(I)V

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v2, v45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_18

    :cond_1e
    const/4 v2, 0x0

    :goto_18
    add-int/lit8 v9, v9, 0x1

    add-int v8, v8, v43

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v4

    move/from16 v19, v10

    move v4, v12

    move/from16 v52, v11

    move v11, v5

    move/from16 v5, v52

    goto :goto_19

    :cond_1f
    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v12, v21

    move/from16 v11, v25

    move/from16 v52, v14

    move v14, v1

    move/from16 v1, v52

    :goto_19
    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 v6, v19

    move-object/from16 v13, v24

    move-object/from16 v7, v38

    move-object/from16 v38, v2

    move/from16 v19, v4

    move-object/from16 v2, v22

    move-object v4, v3

    move v3, v11

    move v11, v10

    move v10, v14

    move v14, v1

    move v1, v12

    move-object/from16 v12, v23

    goto/16 :goto_d

    :cond_20
    move-object/from16 v13, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move v11, v3

    move-object/from16 v23, v12

    if-eqz v20, :cond_26

    move-object/from16 v3, v20

    iget-object v0, v3, Landroidx/compose/foundation/layout/h0$a;->a:Landroidx/compose/ui/layout/w0;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v3, Landroidx/compose/foundation/layout/h0$a;->b:Landroidx/compose/ui/layout/w1;

    move-object/from16 v2, v23

    invoke-virtual {v2, v0, v1}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    iget v0, v6, Landroidx/collection/k;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-boolean v1, v3, Landroidx/compose/foundation/layout/h0$a;->d:Z

    const-string v4, "IntList is empty."

    iget-wide v8, v3, Landroidx/compose/foundation/layout/h0$a;->c:J

    if-eqz v1, :cond_23

    invoke-virtual {v7, v0}, Landroidx/collection/k;->a(I)I

    move-result v1

    invoke-static {v8, v9}, Landroidx/collection/i;->b(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroidx/collection/b0;->g(II)V

    iget v1, v6, Landroidx/collection/k;->b:I

    if-nez v1, :cond_21

    const/4 v3, 0x1

    goto :goto_1a

    :cond_21
    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_22

    iget-object v3, v6, Landroidx/collection/k;->a:[I

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/collection/b0;->g(II)V

    goto :goto_1c

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v8, v9}, Landroidx/collection/i;->b(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/collection/b0;->c(I)V

    iget v0, v6, Landroidx/collection/k;->b:I

    if-nez v0, :cond_24

    const/4 v1, 0x1

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    if-nez v1, :cond_25

    iget-object v1, v6, Landroidx/collection/k;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/collection/b0;->c(I)V

    goto :goto_1c

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object/from16 v2, v23

    :goto_1c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v14, v0, [Landroidx/compose/ui/layout/w1;

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_27

    invoke-virtual {v2, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_27
    iget v0, v6, Landroidx/collection/k;->b:I

    new-array v12, v0, [I

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_28

    const/4 v2, 0x0

    aput v2, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_28
    const/4 v0, 0x0

    iget v1, v6, Landroidx/collection/k;->b:I

    new-array v10, v1, [I

    move v2, v0

    :goto_1f
    if-ge v2, v1, :cond_29

    aput v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_29
    iget-object v9, v6, Landroidx/collection/k;->a:[I

    iget v8, v6, Landroidx/collection/k;->b:I

    move/from16 v18, v0

    move/from16 v19, v18

    move v6, v11

    move/from16 v11, v19

    :goto_20
    if-ge v11, v8, :cond_2b

    aget v20, v9, v11

    invoke-virtual {v7, v11}, Landroidx/collection/k;->a(I)I

    move-result v4

    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    move-object/from16 v0, p0

    move v1, v6

    move-object/from16 v5, p4

    move-object v13, v5

    move/from16 v5, v45

    move-object/from16 p4, v13

    move v13, v6

    move-object/from16 v6, p1

    move-object/from16 v21, v7

    move-object v7, v15

    move/from16 v22, v8

    move-object v8, v14

    move-object/from16 v23, v9

    move/from16 v9, v19

    move-object/from16 v19, v14

    move-object v14, v10

    move/from16 v10, v20

    move/from16 v24, v11

    move-object/from16 p3, v15

    move-object/from16 v15, p1

    move-object v11, v12

    move-object/from16 v51, v12

    move/from16 v25, v46

    move/from16 v12, v24

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/c2;->a(Landroidx/compose/foundation/layout/a2;IIIIILandroidx/compose/ui/layout/a1;Ljava/util/List;[Landroidx/compose/ui/layout/w1;II[II)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    if-eqz v25, :cond_2a

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v2

    goto :goto_21

    :cond_2a
    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v2

    :goto_21
    aput v2, v14, v24

    add-int v18, v18, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    add-int/lit8 v11, v24, 0x1

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    move-object v10, v14

    move-object/from16 v14, v19

    move/from16 v19, v20

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v46, v25

    move-object/from16 v12, v51

    goto :goto_20

    :cond_2b
    move-object/from16 v15, p1

    move-object/from16 v1, p4

    move v13, v6

    move-object v14, v10

    move-object/from16 v51, v12

    move/from16 v25, v46

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->l()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v18, 0x0

    const/4 v6, 0x0

    goto :goto_22

    :cond_2c
    move v6, v13

    :goto_22
    move/from16 v0, v18

    if-eqz v25, :cond_2e

    move-object/from16 v7, p0

    move-object v8, v1

    iget-object v1, v7, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Landroidx/compose/foundation/layout/g$l;->a()F

    move-result v2

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    iget v3, v8, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, -0x1

    invoke-static {v3, v4, v2, v0}, Landroidx/activity/result/e;->a(IIII)I

    move-result v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    move-object/from16 v5, v51

    invoke-interface {v1, v15, v0, v14, v5}, Landroidx/compose/foundation/layout/g$l;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    goto :goto_23

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object/from16 v7, p0

    move-object v8, v1

    move-object/from16 v5, v51

    iget-object v1, v7, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Landroidx/compose/foundation/layout/g$e;->a()F

    move-result v2

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    iget v3, v8, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, -0x1

    invoke-static {v3, v4, v2, v0}, Landroidx/activity/result/e;->a(IIII)I

    move-result v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v9

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    move-object v0, v1

    move-object/from16 v1, p1

    move v2, v9

    move-object v3, v14

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/g$e;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    move v0, v9

    :goto_23
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    invoke-static {v6, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    if-eqz v25, :cond_2f

    move/from16 v52, v1

    move v1, v0

    move/from16 v0, v52

    :cond_2f
    new-instance v2, Landroidx/compose/foundation/layout/o0;

    invoke-direct {v2, v8}, Landroidx/compose/foundation/layout/o0;-><init>(Landroidx/compose/runtime/collection/b;)V

    move-object/from16 v3, v44

    invoke-interface {v15, v0, v1, v3, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_24
    move-object v7, v13

    move-object v3, v15

    move-object v15, v14

    sget-object v0, Landroidx/compose/foundation/layout/v0$a;->f:Landroidx/compose/foundation/layout/v0$a;

    const/4 v1, 0x0

    invoke-interface {v15, v1, v1, v3, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/v0;

    iget-boolean v1, p1, Landroidx/compose/foundation/layout/v0;->a:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    iget-object v3, p1, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    iget-object v3, p1, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/foundation/layout/v0;->d:F

    iget v3, p1, Landroidx/compose/foundation/layout/v0;->d:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    iget-object v3, p1, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/foundation/layout/v0;->f:F

    iget v3, p1, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget v3, p1, Landroidx/compose/foundation/layout/v0;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v3, p1, Landroidx/compose/foundation/layout/v0;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 11
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/s;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/s;

    :cond_1
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v4, p3, v5}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;->b(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZJ)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    iget v2, p0, Landroidx/compose/foundation/layout/v0;->d:F

    if-eqz v1, :cond_3

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    invoke-virtual {p0, p3, p1, v0}, Landroidx/compose/foundation/layout/v0;->q(IILjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v4, p2

    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    iget p2, p0, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v7

    iget v9, p0, Landroidx/compose/foundation/layout/v0;->h:I

    iget v8, p0, Landroidx/compose/foundation/layout/v0;->g:I

    iget-object v10, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    move-object v3, p0

    move v5, p3

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/foundation/layout/v0;->p(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I

    move-result p1

    :goto_3
    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->d:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->g:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->h:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/q0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final k()Landroidx/compose/foundation/layout/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    return-object v0
.end method

.method public final m()Landroidx/compose/foundation/layout/g$l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    return v0
.end method

.method public final o()Landroidx/compose/foundation/layout/g$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    return-object v0
.end method

.method public final p(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/s;",
            ">;IIIII",
            "Landroidx/compose/foundation/layout/q0;",
            ")I"
        }
    .end annotation

    move-object v0, p0

    iget-object v2, v0, Landroidx/compose/foundation/layout/v0;->l:Lkotlin/jvm/internal/t;

    iget-object v3, v0, Landroidx/compose/foundation/layout/v0;->k:Lkotlin/jvm/internal/t;

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/layout/j0;->b(Ljava/util/List;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;IIIIILandroidx/compose/foundation/layout/q0;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    return v1
.end method

.method public final q(IILjava/util/List;)I
    .locals 11
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->j:Lkotlin/jvm/internal/t;

    sget-object v1, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/s;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v7, v8, v9}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, p2

    add-int/lit8 v8, v3, 0x1

    sub-int v9, v8, v5

    iget v10, p0, Landroidx/compose/foundation/layout/v0;->g:I

    if-eq v9, v10, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v6, v7

    goto :goto_2

    :cond_1
    :goto_1
    add-int/2addr v6, v7

    sub-int/2addr v6, p2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v2

    move v5, v3

    :goto_2
    move v3, v8

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final r(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/q0;)I
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/s;",
            ">;IIIII",
            "Landroidx/compose/foundation/layout/q0;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    iget-object v2, v0, Landroidx/compose/foundation/layout/v0;->l:Lkotlin/jvm/internal/t;

    iget-object v3, v0, Landroidx/compose/foundation/layout/v0;->k:Lkotlin/jvm/internal/t;

    sget-object v4, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v14, v4, [I

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aput v5, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    new-array v15, v6, [I

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_2

    aput v5, v15, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v5, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v14, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v9, v5, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v15, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v10, p1

    const v0, 0x7fffffff

    if-eq v12, v0, :cond_4

    if-eq v11, v0, :cond_4

    mul-int v0, v11, v12

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_5

    iget-object v2, v13, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    sget-object v5, Landroidx/compose/foundation/layout/p0$a;->ExpandIndicator:Landroidx/compose/foundation/layout/p0$a;

    if-eq v2, v5, :cond_6

    sget-object v5, Landroidx/compose/foundation/layout/p0$a;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/p0$a;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_7

    iget v2, v13, Landroidx/compose/foundation/layout/q0;->b:I

    if-lt v12, v2, :cond_7

    sget-object v2, Landroidx/compose/foundation/layout/p0$a;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/p0$a;

    iget-object v5, v13, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    if-ne v5, v2, :cond_7

    :cond_6
    :goto_3
    move v2, v3

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    sub-int/2addr v0, v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v2, v4, :cond_8

    aget v7, v14, v2

    add-int/2addr v5, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    mul-int v2, v2, p3

    add-int/2addr v2, v5

    if-nez v6, :cond_9

    move v5, v3

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_16

    const/4 v5, 0x0

    aget v7, v15, v5

    new-instance v5, Lkotlin/ranges/i;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v5, v3, v6}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {v5}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v5

    :cond_a
    :goto_7
    iget-boolean v6, v5, Lkotlin/ranges/h;->c:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lkotlin/ranges/h;->a()I

    move-result v6

    aget v6, v15, v6

    if-ge v7, v6, :cond_a

    move v7, v6

    goto :goto_7

    :cond_b
    if-nez v4, :cond_c

    move v5, v3

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_15

    const/4 v5, 0x0

    aget v5, v14, v5

    new-instance v6, Lkotlin/ranges/i;

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v6, v3, v4}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {v6}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v3

    :cond_d
    :goto_9
    iget-boolean v4, v3, Lkotlin/ranges/h;->c:Z

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lkotlin/ranges/h;->a()I

    move-result v4

    aget v4, v14, v4

    if-ge v5, v4, :cond_d

    move v5, v4

    goto :goto_9

    :cond_e
    move v9, v2

    move v8, v5

    move v5, v9

    :goto_a
    if-gt v8, v9, :cond_14

    if-ne v7, v1, :cond_f

    goto :goto_d

    :cond_f
    add-int v2, v8, v9

    div-int/lit8 v16, v2, 0x2

    new-instance v3, Landroidx/compose/foundation/layout/m0;

    invoke-direct {v3, v14}, Landroidx/compose/foundation/layout/m0;-><init>([I)V

    new-instance v4, Landroidx/compose/foundation/layout/n0;

    invoke-direct {v4, v15}, Landroidx/compose/foundation/layout/n0;-><init>([I)V

    move-object/from16 v2, p1

    move/from16 v5, v16

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v17, v8

    move/from16 v8, p5

    move v11, v9

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/layout/j0;->b(Ljava/util/List;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;IIIIILandroidx/compose/foundation/layout/q0;)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v7, v4

    invoke-static {v2, v3}, Landroidx/collection/i;->b(J)I

    move-result v2

    if-gt v7, v1, :cond_12

    if-ge v2, v0, :cond_10

    goto :goto_b

    :cond_10
    if-ge v7, v1, :cond_11

    add-int/lit8 v2, v16, -0x1

    move v9, v2

    move/from16 v8, v17

    goto :goto_c

    :cond_11
    move/from16 v5, v16

    goto :goto_d

    :cond_12
    :goto_b
    add-int/lit8 v5, v16, 0x1

    if-le v5, v11, :cond_13

    goto :goto_d

    :cond_13
    move v8, v5

    move v9, v11

    :goto_c
    move-object/from16 v10, p1

    move/from16 v11, p5

    move/from16 v5, v16

    goto :goto_a

    :cond_14
    :goto_d
    return v5

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/v0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->b:Landroidx/compose/foundation/layout/g$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/g$l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->d:F

    invoke-static {v1}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->e:Landroidx/compose/foundation/layout/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->f:F

    invoke-static {v1}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/v0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/v0;->i:Landroidx/compose/foundation/layout/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
