.class public final Lcom/twitter/subsystem/chat/ui/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/layout/y;",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/m1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/ui/semantics/i;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/m1;Ljava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "+",
            "Landroidx/compose/ui/layout/y;",
            ">;Z",
            "Landroidx/compose/foundation/m1;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/p;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/p;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/p;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/p;->i:Lkotlin/jvm/functions/l;

    iput-boolean p5, p0, Lcom/twitter/subsystem/chat/ui/p;->j:Z

    iput-object p6, p0, Lcom/twitter/subsystem/chat/ui/p;->k:Landroidx/compose/foundation/m1;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/ui/p;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/ui/p;->m:Landroidx/compose/ui/semantics/i;

    iput-object p9, p0, Lcom/twitter/subsystem/chat/ui/p;->n:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4ce3c9a8    # 1.19426368E8f

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/p;->g:Lkotlin/jvm/functions/l;

    iget-object v4, v0, Lcom/twitter/subsystem/chat/ui/p;->h:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Lcom/twitter/subsystem/chat/ui/p;->f:Lkotlin/jvm/functions/l;

    if-nez v5, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_4

    :cond_0
    const v6, 0x5e56aa6d

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    invoke-static {v8}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    sget-object v9, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/hapticfeedback/a;

    const v10, 0x5e56b5ff

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v10, v0, Lcom/twitter/subsystem/chat/ui/p;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2

    if-ne v12, v7, :cond_3

    :cond_2
    new-instance v12, Lcom/twitter/subsystem/chat/ui/l;

    invoke-direct {v12, v6, v10}, Lcom/twitter/subsystem/chat/ui/l;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v12}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v12}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v13

    const v1, 0x5e56c3f3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    new-instance v1, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/n;-><init>()V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v1

    check-cast v14, Landroidx/compose/foundation/interaction/m;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    iget-boolean v1, v0, Lcom/twitter/subsystem/chat/ui/p;->j:Z

    if-eqz v1, :cond_5

    iget-object v10, v0, Lcom/twitter/subsystem/chat/ui/p;->k:Landroidx/compose/foundation/m1;

    move-object v15, v10

    goto :goto_0

    :cond_5
    move-object v15, v8

    :goto_0
    if-eqz v3, :cond_6

    new-instance v10, Lcom/twitter/subsystem/chat/ui/m;

    invoke-direct {v10, v6, v1, v9, v3}, Lcom/twitter/subsystem/chat/ui/m;-><init>(Landroidx/compose/runtime/w1;ZLandroidx/compose/ui/hapticfeedback/a;Lkotlin/jvm/functions/l;)V

    move-object/from16 v20, v10

    goto :goto_1

    :cond_6
    move-object/from16 v20, v8

    :goto_1
    const v3, 0x5e570ed7

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v4, :cond_7

    :goto_2
    move-object/from16 v21, v8

    goto :goto_3

    :cond_7
    const v3, -0x21a6ce8e

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Lcom/twitter/subsystem/chat/ui/n;

    invoke-direct {v8, v6, v1, v4}, Lcom/twitter/subsystem/chat/ui/n;-><init>(Landroidx/compose/runtime/w1;ZLkotlin/jvm/functions/l;)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/twitter/subsystem/chat/ui/p;->l:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/p;->m:Landroidx/compose/ui/semantics/i;

    iget-object v4, v0, Lcom/twitter/subsystem/chat/ui/p;->n:Ljava/lang/String;

    const v8, 0x5e57328f

    invoke-interface {v2, v8}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    if-ne v9, v7, :cond_b

    :cond_a
    new-instance v9, Lcom/twitter/subsystem/chat/ui/o;

    invoke-direct {v9, v6, v5}, Lcom/twitter/subsystem/chat/ui/o;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const/16 v23, 0x4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v23}, Landroidx/compose/foundation/y;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    return-object v1
.end method
