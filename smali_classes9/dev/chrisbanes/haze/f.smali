.class public final synthetic Ldev/chrisbanes/haze/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ldev/chrisbanes/haze/h;

.field public final synthetic e:Landroidx/compose/ui/graphics/layer/c;


# direct methods
.method public synthetic constructor <init>(JFJLdev/chrisbanes/haze/h;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/chrisbanes/haze/f;->a:J

    iput p3, p0, Ldev/chrisbanes/haze/f;->b:F

    iput-wide p4, p0, Ldev/chrisbanes/haze/f;->c:J

    iput-object p6, p0, Ldev/chrisbanes/haze/f;->d:Ldev/chrisbanes/haze/h;

    iput-object p7, p0, Ldev/chrisbanes/haze/f;->e:Landroidx/compose/ui/graphics/layer/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-wide v3, v1, Ldev/chrisbanes/haze/f;->a:J

    iget v0, v1, Ldev/chrisbanes/haze/f;->b:F

    iget-wide v13, v1, Ldev/chrisbanes/haze/f;->c:J

    iget-object v15, v1, Ldev/chrisbanes/haze/f;->d:Ldev/chrisbanes/haze/h;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/f;

    const-string v2, "$this$record"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x7e

    move-object v2, v12

    move-object/from16 p1, v12

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v20

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v21

    sget-object v2, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v5, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/b;->b(FFFFI)V

    sget-object v5, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v6

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/graphics/i1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v5, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v0, v0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/b;->e(FFJ)V

    iget-wide v11, v15, Ldev/chrisbanes/haze/h;->X:J

    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v8, v1, Ldev/chrisbanes/haze/f;->e:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v10

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v11, p1

    :try_start_3
    invoke-static {v11, v8}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v8, v9

    neg-float v9, v10

    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v0

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v9, v9

    neg-float v10, v10

    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v8

    :cond_0
    move-object/from16 v11, p1

    invoke-static {v11, v8}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0
.end method
