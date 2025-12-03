.class public final Landroidx/compose/foundation/text/modifiers/n;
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
.field public final synthetic f:Landroidx/compose/foundation/text/modifiers/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/n;->f:Landroidx/compose/foundation/text/modifiers/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/n;->f:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/modifiers/m;->n2()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/o0;

    if-eqz v3, :cond_1

    new-instance v14, Landroidx/compose/ui/text/n0;

    iget-object v4, v3, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v5, v4, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v6, v2, Landroidx/compose/foundation/text/modifiers/m;->o:Landroidx/compose/ui/text/u0;

    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/m;->Q:Landroidx/compose/ui/graphics/t1;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_0
    move-wide/from16 v17, v7

    const-wide/16 v19, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const-wide/16 v21, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const-wide/16 v23, 0x0

    const v16, 0xfffffe

    move-object/from16 v25, v6

    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/text/u0;->f(IIJJJJLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/j;)Landroidx/compose/ui/text/u0;

    move-result-object v6

    iget-object v7, v4, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    iget v8, v4, Landroidx/compose/ui/text/n0;->d:I

    iget-boolean v9, v4, Landroidx/compose/ui/text/n0;->e:Z

    iget v10, v4, Landroidx/compose/ui/text/n0;->f:I

    iget-object v11, v4, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    iget-object v12, v4, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    iget-object v13, v4, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    iget-wide v1, v4, Landroidx/compose/ui/text/n0;->j:J

    move-object v4, v14

    move-object/from16 p1, v0

    move-object v0, v14

    move-wide v14, v1

    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    new-instance v1, Landroidx/compose/ui/text/o0;

    iget-object v2, v3, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-wide v3, v3, Landroidx/compose/ui/text/o0;->c:J

    invoke-direct {v1, v0, v2, v3, v4}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
