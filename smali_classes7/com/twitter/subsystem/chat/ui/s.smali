.class public final Lcom/twitter/subsystem/chat/ui/s;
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
            "Landroidx/compose/ui/geometry/f;",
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

.field public final synthetic j:Landroidx/compose/foundation/m1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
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
            ">;",
            "Landroidx/compose/foundation/m1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/s;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/s;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/s;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/s;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/ui/s;->j:Landroidx/compose/foundation/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const v3, 0x3ba2a5c8

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/s;->f:Lkotlin/jvm/functions/l;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/s;->g:Lkotlin/jvm/functions/l;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/s;->h:Lkotlin/jvm/functions/l;

    if-nez v3, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_0

    :cond_0
    const v3, -0x77de52a3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    sget-object v3, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/compose/ui/hapticfeedback/a;

    const v3, -0x77de453d

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    new-instance v3, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v3}, Landroidx/compose/foundation/interaction/n;-><init>()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Landroidx/compose/foundation/interaction/m;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    sget-object v3, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/compose/ui/platform/i5;

    const v3, -0x77de3811

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/s;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, v4, :cond_4

    :cond_3
    new-instance v7, Lcom/twitter/subsystem/chat/ui/q;

    invoke-direct {v7, v6, v3}, Lcom/twitter/subsystem/chat/ui/q;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/subsystem/chat/ui/s;->j:Landroidx/compose/foundation/m1;

    invoke-static {v1, v10, v3}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v12, v0, Lcom/twitter/subsystem/chat/ui/s;->f:Lkotlin/jvm/functions/l;

    iget-object v8, v0, Lcom/twitter/subsystem/chat/ui/s;->g:Lkotlin/jvm/functions/l;

    iget-object v7, v0, Lcom/twitter/subsystem/chat/ui/s;->h:Lkotlin/jvm/functions/l;

    filled-new-array {v12, v8, v7}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v17, Lcom/twitter/subsystem/chat/ui/r;

    const/4 v13, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v13}, Lcom/twitter/subsystem/chat/ui/r;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/hapticfeedback/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    sget-object v3, Landroidx/compose/ui/input/pointer/r0;->a:Landroidx/compose/ui/input/pointer/n;

    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v1, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    return-object v1
.end method
