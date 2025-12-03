.class public final Landroidx/compose/foundation/text/selection/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/selection/s1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/m0;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/m0;->g:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/m0;->f:Lkotlin/jvm/functions/p;

    invoke-interface {v4, v11, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/foundation/text/selection/m0;->g:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/s1;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/s1;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    iget-object v5, v3, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v3, v3, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_d

    const v3, -0x3495b943    # -1.5353533E7f

    invoke-interface {v11, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v13

    if-nez v13, :cond_3

    const v1, -0x34952189    # -1.5392375E7f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->p(I)V

    goto/16 :goto_5

    :cond_3
    const v3, -0x34952188

    invoke-interface {v11, v3}, Landroidx/compose/runtime/l;->p(I)V

    const v3, 0x592480c2

    invoke-interface {v11, v3}, Landroidx/compose/runtime/l;->p(I)V

    new-array v2, v2, [Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move v10, v1

    :goto_2
    if-ge v10, v15, :cond_c

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/foundation/text/selection/v1;

    invoke-direct {v3, v2, v12}, Landroidx/compose/foundation/text/selection/v1;-><init>(ZLandroidx/compose/foundation/text/selection/s1;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/foundation/text/h2;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v4, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    new-instance v1, Landroidx/compose/foundation/text/selection/k0;

    invoke-direct {v1, v12}, Landroidx/compose/foundation/text/selection/k0;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    goto :goto_3

    :cond_7
    new-instance v1, Landroidx/compose/foundation/text/selection/l0;

    invoke-direct {v1, v12}, Landroidx/compose/foundation/text/selection/l0;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    :goto_3
    move-object v5, v1

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/a;

    if-eqz v2, :cond_9

    iget-object v1, v13, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/x$a;->a:Landroidx/compose/ui/text/style/h;

    goto :goto_4

    :cond_9
    iget-object v1, v13, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/x$a;->a:Landroidx/compose/ui/text/style/h;

    :goto_4
    move-object v6, v1

    new-instance v1, Landroidx/compose/foundation/text/selection/o0$e;

    invoke-direct {v1, v5}, Landroidx/compose/foundation/text/selection/o0$e;-><init>(Lkotlin/jvm/functions/a;)V

    iget-boolean v5, v13, Landroidx/compose/foundation/text/selection/x;->c:Z

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v4, :cond_b

    :cond_a
    new-instance v9, Landroidx/compose/foundation/text/selection/j0;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v4}, Landroidx/compose/foundation/text/selection/j0;-><init>(Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-static {v7, v3, v9}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v16, 0x10

    const-wide/16 v17, 0x0

    move-object v3, v6

    move v4, v5

    move-wide/from16 v5, v17

    move-object v8, v11

    move/from16 v17, v10

    move/from16 v10, v16

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    add-int/lit8 v10, v17, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    goto :goto_6

    :cond_d
    const v1, -0x347f0db9    # -1.6901262E7f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
