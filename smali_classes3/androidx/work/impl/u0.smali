.class public final synthetic Landroidx/work/impl/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Landroidx/work/impl/model/u;

.field public final synthetic c:Landroidx/work/impl/model/u;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/u;Landroidx/work/impl/model/u;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/u0;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/u0;->b:Landroidx/work/impl/model/u;

    iput-object p3, p0, Landroidx/work/impl/u0;->c:Landroidx/work/impl/model/u;

    iput-object p4, p0, Landroidx/work/impl/u0;->d:Ljava/util/List;

    iput-object p5, p0, Landroidx/work/impl/u0;->e:Ljava/lang/String;

    iput-object p6, p0, Landroidx/work/impl/u0;->f:Ljava/util/Set;

    iput-boolean p7, p0, Landroidx/work/impl/u0;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/work/impl/u0;->a:Landroidx/work/impl/WorkDatabase;

    const-string v2, "$workDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/impl/u0;->b:Landroidx/work/impl/model/u;

    const-string v3, "$oldWorkSpec"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/work/impl/u0;->c:Landroidx/work/impl/model/u;

    const-string v4, "$newWorkSpec"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$schedulers"

    iget-object v5, v0, Landroidx/work/impl/u0;->d:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Landroidx/work/impl/u0;->e:Ljava/lang/String;

    const-string v4, "$workSpecId"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Landroidx/work/impl/u0;->f:Ljava/util/Set;

    const-string v4, "$tags"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/work/impl/model/a0;

    move-result-object v12

    iget-object v6, v2, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    iget v9, v2, Landroidx/work/impl/model/u;->k:I

    iget-wide v10, v2, Landroidx/work/impl/model/u;->n:J

    iget v4, v2, Landroidx/work/impl/model/u;->t:I

    const/4 v8, 0x1

    add-int/lit8 v16, v4, 0x1

    iget v7, v2, Landroidx/work/impl/model/u;->s:I

    iget-wide v4, v2, Landroidx/work/impl/model/u;->u:J

    iget v2, v2, Landroidx/work/impl/model/u;->v:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x43dbfd

    move-wide/from16 v21, v4

    move-object v4, v3

    move-object/from16 v5, v17

    move/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v23, v12

    move/from16 v12, v17

    move-object/from16 v24, v13

    move/from16 v13, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-wide/from16 v14, v21

    move/from16 v16, v2

    move/from16 v17, v20

    invoke-static/range {v4 .. v17}, Landroidx/work/impl/model/u;->b(Landroidx/work/impl/model/u;Ljava/lang/String;Landroidx/work/d0$c;Ljava/lang/String;Landroidx/work/f;IJIIJII)Landroidx/work/impl/model/u;

    move-result-object v2

    iget v4, v3, Landroidx/work/impl/model/u;->v:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-wide v3, v3, Landroidx/work/impl/model/u;->u:J

    iput-wide v3, v2, Landroidx/work/impl/model/u;->u:J

    iget v3, v2, Landroidx/work/impl/model/u;->v:I

    add-int/2addr v3, v5

    iput v3, v2, Landroidx/work/impl/model/u;->v:I

    :cond_0
    move-object/from16 v3, v24

    invoke-interface {v3, v2}, Landroidx/work/impl/model/v;->b(Landroidx/work/impl/model/u;)V

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    invoke-interface {v2, v4}, Landroidx/work/impl/model/a0;->a(Ljava/lang/String;)V

    move-object/from16 v5, v26

    invoke-interface {v2, v4, v5}, Landroidx/work/impl/model/a0;->c(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v2, v0, Landroidx/work/impl/u0;->g:Z

    if-nez v2, :cond_1

    const-wide/16 v5, -0x1

    invoke-interface {v3, v5, v6, v4}, Landroidx/work/impl/model/v;->p(JLjava/lang/String;)I

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->i()Landroidx/work/impl/model/s;

    move-result-object v1

    invoke-interface {v1, v4}, Landroidx/work/impl/model/s;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
