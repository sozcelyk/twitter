.class public final Landroidx/compose/foundation/text/selection/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/v;


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/text/modifiers/i$a;Landroidx/compose/foundation/text/modifiers/i$b;)V
    .locals 0
    .param p3    # Landroidx/compose/foundation/text/modifiers/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/modifiers/i$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/s;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/s;->b:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/selection/s;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result p1

    iget-object v2, v0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v2, v2, Landroidx/compose/ui/text/n;->f:I

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result p1

    return p1
.end method

.method public final b(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result p1

    iget-object v2, v0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v2, v2, Landroidx/compose/ui/text/n;->f:I

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result p1

    return p1
.end method

.method public final c(I)Landroidx/compose/ui/geometry/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v2, v2, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v2}, Landroidx/compose/ui/text/b;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    sub-int/2addr v2, v3

    invoke-static {p1, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/compose/foundation/text/selection/x;Z)J
    .locals 8
    .param p1    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/s;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p2, :cond_0

    iget-wide v5, v0, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p1, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    if-nez p2, :cond_2

    iget-wide v6, v5, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v1, v6, v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->h()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/o0;

    if-nez v1, :cond_4

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v3

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v5

    :goto_0
    iget v0, v0, Landroidx/compose/foundation/text/selection/x$a;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/s;->l(Landroidx/compose/ui/text/o0;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    iget-boolean p1, p1, Landroidx/compose/foundation/text/selection/x;->c:Z

    invoke-static {v1, v0, p2, p1}, Landroidx/compose/foundation/text/selection/p3;->a(Landroidx/compose/ui/text/o0;IZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/s;->l(Landroidx/compose/ui/text/o0;)I

    move-result v0

    return v0
.end method

.method public final f(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result p1

    iget-object v2, v0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v2, v2, Landroidx/compose/ui/text/n;->f:I

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p1

    sub-float/2addr p1, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/s;->a:J

    return-wide v0
.end method

.method public final getText()Landroidx/compose/ui/text/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/b;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v0, v0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/layout/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Landroidx/compose/foundation/text/selection/x;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v1, v1, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    new-instance v2, Landroidx/compose/foundation/text/selection/x;

    new-instance v3, Landroidx/compose/foundation/text/selection/x$a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v5

    iget-wide v6, p0, Landroidx/compose/foundation/text/selection/s;->a:J

    invoke-direct {v3, v5, v4, v6, v7}, Landroidx/compose/foundation/text/selection/x$a;-><init>(Landroidx/compose/ui/text/style/h;IJ)V

    new-instance v5, Landroidx/compose/foundation/text/selection/x$a;

    add-int/lit8 v8, v1, -0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v0

    invoke-direct {v5, v0, v1, v6, v7}, Landroidx/compose/foundation/text/selection/x$a;-><init>(Landroidx/compose/ui/text/style/h;IJ)V

    invoke-direct {v2, v3, v5, v4}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    return-object v2
.end method

.method public final j(Landroidx/compose/foundation/text/selection/k1;)V
    .locals 20
    .param p1    # Landroidx/compose/foundation/text/selection/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s;->h()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/text/o0;

    if-nez v15, :cond_1

    return-void

    :cond_1
    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iget-object v4, v7, Landroidx/compose/foundation/text/selection/k1;->c:Landroidx/compose/ui/layout/y;

    invoke-interface {v4, v1, v2, v3}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v1

    iget-wide v3, v7, Landroidx/compose/foundation/text/selection/k1;->a:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v8

    iget-wide v3, v7, Landroidx/compose/foundation/text/selection/k1;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v1

    :goto_0
    move-wide v10, v1

    iget-wide v13, v0, Landroidx/compose/foundation/text/selection/s;->a:J

    iget-wide v1, v15, Landroidx/compose/ui/text/o0;->c:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    sget-object v2, Landroidx/compose/foundation/text/selection/l;->BEFORE:Landroidx/compose/foundation/text/selection/l;

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_3
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    sget-object v2, Landroidx/compose/foundation/text/selection/l;->AFTER:Landroidx/compose/foundation/text/selection/l;

    goto :goto_1

    :cond_4
    sget-object v2, Landroidx/compose/foundation/text/selection/l;->ON:Landroidx/compose/foundation/text/selection/l;

    goto :goto_1

    :goto_2
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    sget-object v1, Landroidx/compose/foundation/text/selection/l;->BEFORE:Landroidx/compose/foundation/text/selection/l;

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_5
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    sget-object v1, Landroidx/compose/foundation/text/selection/l;->AFTER:Landroidx/compose/foundation/text/selection/l;

    goto :goto_3

    :cond_6
    sget-object v1, Landroidx/compose/foundation/text/selection/l;->ON:Landroidx/compose/foundation/text/selection/l;

    goto :goto_3

    :goto_4
    iget-boolean v4, v7, Landroidx/compose/foundation/text/selection/k1;->d:Z

    const/4 v1, 0x0

    iget-object v5, v7, Landroidx/compose/foundation/text/selection/k1;->e:Landroidx/compose/foundation/text/selection/x;

    if-eqz v4, :cond_8

    if-eqz v5, :cond_7

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    :cond_7
    move-object/from16 v16, v1

    move-object v1, v12

    move-object v2, v6

    move-object/from16 v3, p1

    move/from16 v17, v4

    move-object v0, v5

    move-wide v4, v13

    move-object/from16 v18, v6

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/t;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/k1;JLandroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/l;

    move-result-object v6

    move-object v3, v6

    move-object v4, v3

    move-object/from16 v2, v18

    move-object v5, v2

    goto :goto_5

    :cond_8
    move/from16 v17, v4

    move-object v0, v5

    move-object/from16 v18, v6

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    :cond_9
    move-object v6, v1

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    move-wide v4, v13

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/t;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/k1;JLandroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/l;

    move-result-object v6

    move-object v1, v6

    move-object v2, v1

    move-object v3, v12

    move-object/from16 v4, v18

    move-object v5, v4

    :goto_5
    invoke-static {v12, v5}, Landroidx/compose/foundation/text/selection/l1;->c(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)Landroidx/compose/foundation/text/selection/l;

    move-result-object v5

    sget-object v12, Landroidx/compose/foundation/text/selection/l;->ON:Landroidx/compose/foundation/text/selection/l;

    const/16 v16, 0x0

    if-eq v5, v12, :cond_b

    if-eq v5, v6, :cond_a

    goto :goto_6

    :cond_a
    move/from16 v5, v16

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-nez v5, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v5, v15, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v5, v5, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v5}, Landroidx/compose/ui/text/b;->length()I

    move-result v5

    iget-object v6, v7, Landroidx/compose/foundation/text/selection/k1;->f:Ljava/util/Comparator;

    if-eqz v17, :cond_10

    invoke-static {v8, v9, v15}, Landroidx/compose/foundation/text/selection/t;->b(JLandroidx/compose/ui/text/o0;)I

    move-result v8

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v0, :cond_f

    move v12, v8

    iget-wide v8, v0, Landroidx/compose/foundation/text/selection/x$a;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_d

    goto :goto_9

    :cond_d
    if-lez v6, :cond_e

    move/from16 v16, v5

    goto :goto_9

    :cond_e
    iget v0, v0, Landroidx/compose/foundation/text/selection/x$a;->b:I

    move/from16 v16, v0

    goto :goto_9

    :cond_f
    move v12, v8

    move/from16 v16, v12

    goto :goto_9

    :cond_10
    invoke-static {v8, v9, v15}, Landroidx/compose/foundation/text/selection/t;->b(JLandroidx/compose/ui/text/o0;)I

    move-result v8

    if-eqz v0, :cond_13

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v0, :cond_13

    move v12, v8

    iget-wide v8, v0, Landroidx/compose/foundation/text/selection/x$a;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_11

    goto :goto_8

    :cond_11
    if-lez v6, :cond_12

    move/from16 v16, v5

    goto :goto_8

    :cond_12
    iget v0, v0, Landroidx/compose/foundation/text/selection/x$a;->b:I

    move/from16 v16, v0

    goto :goto_8

    :cond_13
    move v12, v8

    move/from16 v16, v12

    :goto_8
    move/from16 v19, v16

    move/from16 v16, v12

    move/from16 v12, v19

    :goto_9
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    goto :goto_a

    :cond_14
    invoke-static {v10, v11, v15}, Landroidx/compose/foundation/text/selection/t;->b(JLandroidx/compose/ui/text/o0;)I

    move-result v0

    :goto_a
    iget v5, v7, Landroidx/compose/foundation/text/selection/k1;->k:I

    add-int/lit8 v11, v5, 0x2

    iput v11, v7, Landroidx/compose/foundation/text/selection/k1;->k:I

    new-instance v5, Landroidx/compose/foundation/text/selection/w;

    move-object v8, v5

    move-wide v9, v13

    move-object/from16 v17, v5

    move-wide v5, v13

    move/from16 v13, v16

    move v14, v0

    invoke-direct/range {v8 .. v15}, Landroidx/compose/foundation/text/selection/w;-><init>(JIIIILandroidx/compose/ui/text/o0;)V

    iget v0, v7, Landroidx/compose/foundation/text/selection/k1;->i:I

    invoke-virtual {v7, v0, v1, v2}, Landroidx/compose/foundation/text/selection/k1;->a(ILandroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)I

    move-result v0

    iput v0, v7, Landroidx/compose/foundation/text/selection/k1;->i:I

    iget v0, v7, Landroidx/compose/foundation/text/selection/k1;->j:I

    invoke-virtual {v7, v0, v3, v4}, Landroidx/compose/foundation/text/selection/k1;->a(ILandroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)I

    move-result v0

    iput v0, v7, Landroidx/compose/foundation/text/selection/k1;->j:I

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/k1;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v7, Landroidx/compose/foundation/text/selection/k1;->g:Landroidx/collection/e0;

    invoke-virtual {v2, v1, v5, v6}, Landroidx/collection/e0;->d(IJ)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    return-void
.end method

.method public final k(I)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/s0;->b:J

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/s;->l(Landroidx/compose/ui/text/o0;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/s0;->b:J

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    sub-int/2addr v1, v2

    invoke-static {p1, v3, v1}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v1

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized l(Landroidx/compose/ui/text/o0;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Landroidx/compose/ui/text/o0;

    if-eq v0, p1, :cond_7

    iget-object v0, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-boolean v1, v0, Landroidx/compose/ui/text/n;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-wide v4, p1, Landroidx/compose/ui/text/o0;->c:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, Landroidx/compose/ui/text/n;->e:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-boolean v0, v0, Landroidx/compose/ui/text/n;->c:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v0, p1, Landroidx/compose/ui/text/o0;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->h(F)I

    move-result v0

    iget-object v1, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v1, v1, Landroidx/compose/ui/text/n;->f:I

    sub-int/2addr v1, v3

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    :goto_2
    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result v1

    iget-wide v4, p1, Landroidx/compose/ui/text/o0;->c:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v0, v0, Landroidx/compose/ui/text/n;->f:I

    add-int/lit8 v2, v0, -0x1

    :goto_4
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text/selection/s;->e:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->d:Landroidx/compose/ui/text/o0;

    :cond_7
    iget p1, p0, Landroidx/compose/foundation/text/selection/s;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
