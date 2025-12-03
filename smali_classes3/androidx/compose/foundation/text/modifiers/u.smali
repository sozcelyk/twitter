.class public final Landroidx/compose/foundation/text/modifiers/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "Landroidx/compose/ui/text/o0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/modifiers/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/u;->f:Landroidx/compose/foundation/text/modifiers/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/u;->f:Landroidx/compose/foundation/text/modifiers/t;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/modifiers/t;->m2()Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v3

    iget-object v14, v2, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/t;->y:Landroidx/compose/ui/graphics/t1;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_0
    move-wide v6, v4

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const v5, 0xfffffe

    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/text/u0;->f(IIJJJJLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/j;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    iget-object v4, v3, Landroidx/compose/foundation/text/modifiers/f;->o:Landroidx/compose/ui/unit/s;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v3, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v9, Landroidx/compose/ui/text/b;

    iget-object v10, v3, Landroidx/compose/foundation/text/modifiers/f;->a:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-direct {v9, v10, v5, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v10, v3, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    iget-object v10, v3, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    if-nez v10, :cond_4

    :goto_1
    move-object v12, v5

    goto :goto_3

    :cond_4
    iget-wide v11, v3, Landroidx/compose/foundation/text/modifiers/f;->p:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xa

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v10

    new-instance v12, Landroidx/compose/ui/text/o0;

    new-instance v13, Landroidx/compose/ui/text/n0;

    sget-object v14, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget v15, v3, Landroidx/compose/foundation/text/modifiers/f;->f:I

    iget-boolean v5, v3, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iget v6, v3, Landroidx/compose/foundation/text/modifiers/f;->d:I

    iget-object v7, v3, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-wide/from16 v29, v10

    invoke-direct/range {v19 .. v30}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    new-instance v4, Landroidx/compose/ui/text/n;

    new-instance v5, Landroidx/compose/ui/text/o;

    move-object/from16 v19, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/text/o;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V

    iget v2, v3, Landroidx/compose/foundation/text/modifiers/f;->f:I

    iget v6, v3, Landroidx/compose/foundation/text/modifiers/f;->d:I

    sget-object v7, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    const/16 v23, 0x1

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    :goto_2
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v10

    move/from16 v22, v2

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/text/n;-><init>(Landroidx/compose/ui/text/o;JIZ)V

    iget-wide v2, v3, Landroidx/compose/foundation/text/modifiers/f;->l:J

    invoke-direct {v12, v13, v4, v2, v3}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    :goto_3
    if-eqz v12, :cond_6

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v12

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
