.class public final Landroidx/compose/runtime/a3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/u2;

.field public final synthetic g:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/r1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Landroidx/collection/m0;Landroidx/collection/m0;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Ljava/util/List;Landroidx/collection/m0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/r1;",
            ">;",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;",
            "Landroidx/collection/m0<",
            "Landroidx/compose/runtime/h0;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/a3$a;->f:Landroidx/compose/runtime/u2;

    iput-object p2, p0, Landroidx/compose/runtime/a3$a;->g:Landroidx/collection/m0;

    iput-object p3, p0, Landroidx/compose/runtime/a3$a;->h:Landroidx/collection/m0;

    iput-object p4, p0, Landroidx/compose/runtime/a3$a;->i:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/a3$a;->j:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/a3$a;->k:Landroidx/collection/m0;

    iput-object p7, p0, Landroidx/compose/runtime/a3$a;->l:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/a3$a;->m:Landroidx/collection/m0;

    iput-object p9, p0, Landroidx/compose/runtime/a3$a;->n:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Landroidx/compose/runtime/a3$a;->f:Landroidx/compose/runtime/u2;

    iget-object v4, v0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/u2;->z()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v4

    if-eqz v0, :cond_0

    const-string v0, "Recomposer:animation"

    iget-object v4, v1, Landroidx/compose/runtime/a3$a;->f:Landroidx/compose/runtime/u2;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v4, Landroidx/compose/runtime/u2;->a:Landroidx/compose/runtime/h;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/h;->b(J)V

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    const-string v0, "Recomposer:recompose"

    iget-object v2, v1, Landroidx/compose/runtime/a3$a;->f:Landroidx/compose/runtime/u2;

    iget-object v8, v1, Landroidx/compose/runtime/a3$a;->g:Landroidx/collection/m0;

    iget-object v9, v1, Landroidx/compose/runtime/a3$a;->h:Landroidx/collection/m0;

    iget-object v10, v1, Landroidx/compose/runtime/a3$a;->i:Ljava/util/List;

    iget-object v4, v1, Landroidx/compose/runtime/a3$a;->j:Ljava/util/List;

    iget-object v11, v1, Landroidx/compose/runtime/a3$a;->k:Landroidx/collection/m0;

    iget-object v12, v1, Landroidx/compose/runtime/a3$a;->l:Ljava/util/List;

    iget-object v13, v1, Landroidx/compose/runtime/a3$a;->m:Landroidx/collection/m0;

    iget-object v3, v1, Landroidx/compose/runtime/a3$a;->n:Ljava/util/Set;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-static {v2}, Landroidx/compose/runtime/u2;->v(Landroidx/compose/runtime/u2;)Z

    iget-object v5, v2, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v0, v2, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    iget v6, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_2

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v14, 0x0

    :cond_1
    aget-object v15, v0, v14

    check-cast v15, Landroidx/compose/runtime/h0;

    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v6, :cond_1

    :cond_2
    iget-object v0, v2, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    monitor-exit v5

    invoke-virtual {v8}, Landroidx/collection/m0;->e()V

    invoke-virtual {v9}, Landroidx/collection/m0;->e()V

    :goto_1
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    if-nez v0, :cond_14

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_3

    goto/16 :goto_13

    :cond_3
    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    xor-int/2addr v0, v5

    const/4 v3, 0x6

    if-eqz v0, :cond_6

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_4

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/h0;

    invoke-virtual {v13, v7}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_5

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/h0;

    invoke-interface {v7}, Landroidx/compose/runtime/h0;->p()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-interface {v12}, Ljava/util/List;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    :try_start_7
    invoke-static {v2, v0, v5, v3}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    move-object v3, v10

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/a3;->j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v12}, Ljava/util/List;->clear()V

    goto/16 :goto_1c

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->clear()V

    throw v0

    :cond_6
    :goto_5
    invoke-virtual {v11}, Landroidx/collection/x0;->c()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_d

    :try_start_9
    invoke-virtual {v13, v11}, Landroidx/collection/m0;->i(Landroidx/collection/m0;)V

    iget-object v0, v11, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v11, Landroidx/collection/x0;->a:[J

    array-length v3, v5

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_b

    const/4 v6, 0x0

    :goto_6
    aget-wide v14, v5, v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v23, v8

    not-long v7, v14

    const/16 v24, 0x7

    shl-long v25, v7, v24

    and-long v24, v25, v14

    and-long v24, v24, v18

    cmp-long v8, v24, v18

    if-eqz v8, :cond_a

    sub-int v8, v6, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move-wide/from16 v24, v14

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v8, :cond_9

    and-long v26, v24, v16

    const-wide/16 v20, 0x80

    cmp-long v15, v26, v20

    if-gez v15, :cond_7

    const/4 v15, 0x1

    goto :goto_8

    :cond_7
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_8

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v14

    :try_start_a
    aget-object v15, v0, v15

    check-cast v15, Landroidx/compose/runtime/h0;

    invoke-interface {v15}, Landroidx/compose/runtime/h0;->m()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_8
    :goto_9
    const/16 v15, 0x8

    shr-long v24, v24, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_9
    const/16 v15, 0x8

    if-ne v8, v15, :cond_c

    :cond_a
    if-eq v6, v3, :cond_c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v23

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v23, v8

    goto :goto_a

    :cond_b
    move-object/from16 v23, v8

    :cond_c
    :try_start_b
    invoke-virtual {v11}, Landroidx/collection/m0;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_a
    const/4 v3, 0x6

    const/4 v5, 0x0

    :try_start_c
    invoke-static {v2, v0, v5, v3}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    move-object v3, v10

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/a3;->j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v11}, Landroidx/collection/m0;->e()V

    goto/16 :goto_1c

    :goto_b
    invoke-virtual {v11}, Landroidx/collection/m0;->e()V

    throw v0

    :cond_d
    move-object/from16 v23, v8

    :goto_c
    invoke-virtual {v13}, Landroidx/collection/x0;->c()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-eqz v0, :cond_13

    :try_start_e
    iget-object v0, v13, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v3, v13, Landroidx/collection/x0;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_12

    const/4 v6, 0x0

    :goto_d
    aget-wide v14, v3, v6

    not-long v7, v14

    const/16 v24, 0x7

    shl-long v7, v7, v24

    and-long/2addr v7, v14

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_11

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_10

    and-long v25, v14, v16

    const-wide/16 v20, 0x80

    cmp-long v25, v25, v20

    if-gez v25, :cond_e

    const/16 v25, 0x1

    goto :goto_f

    :cond_e
    const/16 v25, 0x0

    :goto_f
    if-eqz v25, :cond_f

    shl-int/lit8 v25, v6, 0x3

    add-int v25, v25, v8

    aget-object v25, v0, v25

    check-cast v25, Landroidx/compose/runtime/h0;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/h0;->l()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_f
    move-object/from16 v25, v0

    const/16 v0, 0x8

    shr-long/2addr v14, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v25

    goto :goto_e

    :cond_10
    move-object/from16 v25, v0

    const/16 v0, 0x8

    const-wide/16 v20, 0x80

    if-ne v7, v0, :cond_12

    goto :goto_10

    :cond_11
    move-object/from16 v25, v0

    const/16 v0, 0x8

    const-wide/16 v20, 0x80

    :goto_10
    if-eq v6, v5, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v25

    goto :goto_d

    :cond_12
    :try_start_f
    invoke-virtual {v13}, Landroidx/collection/m0;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    const/4 v3, 0x6

    const/4 v5, 0x0

    :try_start_10
    invoke-static {v2, v0, v5, v3}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    move-object v3, v10

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/a3;->j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v13}, Landroidx/collection/m0;->e()V

    goto/16 :goto_1c

    :goto_11
    invoke-virtual {v13}, Landroidx/collection/m0;->e()V

    throw v0

    :cond_13
    :goto_12
    iget-object v3, v2, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v2}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v3

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->m()V

    invoke-virtual {v9}, Landroidx/collection/m0;->e()V

    invoke-virtual/range {v23 .. v23}, Landroidx/collection/m0;->e()V

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/u2;->n:Ljava/util/Set;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_1c

    :catchall_4
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_14
    :goto_13
    move-object/from16 v23, v8

    const/4 v5, 0x0

    :try_start_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move v7, v5

    :goto_14
    if-ge v7, v0, :cond_16

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/h0;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v14, v23

    :try_start_15
    invoke-static {v2, v8, v14}, Landroidx/compose/runtime/u2;->u(Landroidx/compose/runtime/u2;Landroidx/compose/runtime/h0;Landroidx/collection/m0;)Landroidx/compose/runtime/h0;

    move-result-object v15

    if-eqz v15, :cond_15

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_15
    invoke-virtual {v9, v8}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v14

    const/4 v5, 0x0

    goto :goto_14

    :catch_4
    move-exception v0

    goto/16 :goto_1b

    :cond_16
    move-object/from16 v14, v23

    :try_start_16
    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v14}, Landroidx/collection/x0;->c()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    iget-object v5, v2, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-virtual {v2}, Landroidx/compose/runtime/u2;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_19

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/h0;

    invoke-virtual {v9, v15}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-interface {v15, v3}, Landroidx/compose/runtime/h0;->f(Ljava/util/Set;)Z

    move-result v16

    if-eqz v16, :cond_18

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_19
    iget-object v0, v2, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    iget v6, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_16
    if-ge v7, v6, :cond_1d

    iget-object v15, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v15, v15, v7

    check-cast v15, Landroidx/compose/runtime/h0;

    invoke-virtual {v9, v15}, Landroidx/collection/x0;->a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_17

    :cond_1a
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1b

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_1b
    if-lez v8, :cond_1c

    iget-object v1, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    sub-int v15, v7, v8

    aget-object v17, v1, v7

    aput-object v17, v1, v15

    :cond_1c
    :goto_18
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_16

    :cond_1d
    iget-object v1, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    sub-int v7, v6, v8

    invoke-static {v7, v6, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v7, v0, Landroidx/compose/runtime/collection/b;->c:I

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v5

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v0, :cond_20

    :try_start_19
    invoke-static {v4, v2}, Landroidx/compose/runtime/a3;->k(Ljava/util/List;Landroidx/compose/runtime/u2;)V

    :goto_19
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_20

    invoke-virtual {v2, v4, v14}, Landroidx/compose/runtime/u2;->E(Ljava/util/List;Landroidx/collection/m0;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v11, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aput-object v1, v6, v5

    goto :goto_1a

    :cond_1f
    invoke-static {v4, v2}, Landroidx/compose/runtime/a3;->k(Ljava/util/List;Landroidx/compose/runtime/u2;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto :goto_19

    :catch_5
    move-exception v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    :try_start_1a
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    move-object v3, v10

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/a3;->j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V

    goto :goto_1c

    :cond_20
    move-object/from16 v1, p0

    move-object v8, v14

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_6
    move-exception v0

    goto :goto_1d

    :catch_6
    move-exception v0

    move-object/from16 v14, v23

    :goto_1b
    const/4 v1, 0x2

    const/4 v3, 0x1

    :try_start_1b
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    move-object v3, v10

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Landroidx/compose/runtime/a3;->j(Landroidx/compose/runtime/u2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;Landroidx/collection/m0;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :goto_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_1d
    :try_start_1d
    invoke-interface {v10}, Ljava/util/List;->clear()V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_9
    move-exception v0

    move-object v1, v0

    monitor-exit v4

    throw v1
.end method
