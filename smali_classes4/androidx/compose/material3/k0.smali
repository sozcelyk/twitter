.class public final Landroidx/compose/material3/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/j0;
    .locals 31
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/m0;->Q:Landroidx/compose/material3/j0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/material3/j0;

    move-object v2, v1

    sget-object v3, Landroidx/compose/material3/tokens/a;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v0, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide v9, v13

    move-wide v5, v13

    sget-object v15, Landroidx/compose/material3/tokens/a;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v0, v15}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v7

    sget-object v11, Landroidx/compose/material3/tokens/a;->b:Landroidx/compose/material3/tokens/d;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-static {v0, v11}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    move-wide/from16 v29, v3

    move-object v3, v11

    move v4, v12

    move-wide v11, v1

    invoke-static {v0, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    move-object v4, v15

    move-wide v15, v1

    invoke-static {v0, v4}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v17

    sget-object v1, Landroidx/compose/material3/tokens/a;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v19

    invoke-static {v0, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v21

    sget-object v1, Landroidx/compose/material3/tokens/a;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {v0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v23

    invoke-static {v0, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v25

    move-object/from16 v2, v28

    move-wide/from16 v3, v29

    invoke-direct/range {v2 .. v26}, Landroidx/compose/material3/j0;-><init>(JJJJJJJJJJJJ)V

    move-object/from16 v1, v27

    iput-object v1, v0, Landroidx/compose/material3/m0;->Q:Landroidx/compose/material3/j0;

    :cond_0
    return-object v1
.end method
