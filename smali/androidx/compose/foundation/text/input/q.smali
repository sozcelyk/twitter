.class public final Landroidx/compose/foundation/text/input/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/p;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Z)V
    .locals 20
    .param p0    # Landroidx/compose/foundation/text/input/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v4, v4, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    new-instance v3, Landroidx/compose/foundation/text/input/internal/undo/d;

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v1, Landroidx/compose/foundation/text/input/g;->b:J

    iget-wide v12, v2, Landroidx/compose/foundation/text/input/g;->b:J

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x20

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, Landroidx/compose/foundation/text/input/internal/undo/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/input/p;->b(Landroidx/compose/foundation/text/input/internal/undo/d;)V

    goto :goto_0

    :cond_0
    if-ne v4, v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/q;->c()J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/q;->d()J

    move-result-wide v6

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/foundation/text/input/internal/undo/d;

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v9

    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/t0;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v2}, Landroidx/compose/ui/text/t0;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v1, Landroidx/compose/foundation/text/input/g;->b:J

    iget-wide v14, v2, Landroidx/compose/foundation/text/input/g;->b:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x20

    move-object v8, v3

    move/from16 v18, p4

    invoke-direct/range {v8 .. v19}, Landroidx/compose/foundation/text/input/internal/undo/d;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/input/p;->b(Landroidx/compose/foundation/text/input/internal/undo/d;)V

    :cond_2
    :goto_0
    return-void
.end method
