.class public final Lcom/x/grok/history/media/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/k2;Lcom/x/grok/history/media/d;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 14
    .param p0    # Landroidx/compose/animation/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/grok/history/media/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedVisibilityScope"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4546356a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    const/high16 v0, -0x80000000

    and-int v0, p6, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_6

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_4

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    const/16 v1, 0x20

    goto :goto_3

    :cond_5
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    :goto_4
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_9

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    goto :goto_5

    :cond_8
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    :goto_6
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v0, v3

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v2, p3

    :goto_9
    and-int/lit16 v0, v0, 0x493

    const/16 v3, 0x492

    if-ne v0, v3, :cond_e

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v2

    goto :goto_c

    :cond_e
    :goto_a
    if-eqz v1, :cond_f

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v0

    goto :goto_b

    :cond_f
    move-object v11, v2

    :goto_b
    invoke-interface {p1}, Lcom/x/grok/history/media/d;->getMedia()Lcom/x/grok/history/media/c;

    move-result-object v2

    sget-object v12, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    new-instance v13, Lcom/x/grok/history/media/j$a;

    move-object v0, v13

    move-object v1, v11

    move-object v3, p0

    move-object/from16 v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/x/grok/history/media/j$a;-><init>(Landroidx/compose/ui/j;Lcom/x/grok/history/media/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lcom/x/grok/history/media/d;)V

    const v0, 0x35acd6a6

    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x36

    invoke-static {v12, v0, v10, v2, v1}, Lcom/x/compose/theme/e;->a(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object v4, v11

    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v11, Lcom/x/grok/history/media/j$b;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/grok/history/media/j$b;-><init>(Landroidx/compose/animation/k2;Lcom/x/grok/history/media/d;Landroidx/compose/animation/x;Landroidx/compose/ui/j;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method
