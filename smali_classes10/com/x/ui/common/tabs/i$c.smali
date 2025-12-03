.class public final Lcom/x/ui/common/tabs/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/tabs/i;->b(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/t;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/r2;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic i:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r2;FLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/r2;",
            "F",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/tabs/i$c;->f:Landroidx/compose/foundation/r2;

    iput p2, p0, Lcom/x/ui/common/tabs/i$c;->g:F

    iput-object p3, p0, Lcom/x/ui/common/tabs/i$c;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/ui/common/tabs/i$c;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/ui/common/tabs/i$c;->j:Lkotlin/jvm/functions/q;

    iput p6, p0, Lcom/x/ui/common/tabs/i$c;->k:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_4

    invoke-static {v2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    new-instance v6, Landroidx/compose/runtime/d0;

    invoke-direct {v6, v3}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_4
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v3, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v6, 0x4a930215    # 4817162.5f

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v6, v0, Lcom/x/ui/common/tabs/i$c;->f:Landroidx/compose/foundation/r2;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v4, :cond_6

    :cond_5
    new-instance v8, Lcom/x/ui/common/tabs/g;

    invoke-direct {v8, v6, v3}, Lcom/x/ui/common/tabs/g;-><init>(Landroidx/compose/foundation/r2;Lkotlinx/coroutines/j0;)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v8

    check-cast v14, Lcom/x/ui/common/tabs/g;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    sget-object v3, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/e;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->e()F

    move-result v1

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v12

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/n2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/selection/a;->f:Landroidx/compose/foundation/selection/a;

    const/4 v5, 0x0

    invoke-static {v1, v5, v3}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const v3, 0x4a935a48    # 4828452.0f

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget v3, v0, Lcom/x/ui/common/tabs/i$c;->g:F

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v3

    iget-object v6, v0, Lcom/x/ui/common/tabs/i$c;->h:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lcom/x/ui/common/tabs/i$c;->i:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lcom/x/ui/common/tabs/i$c;->j:Lkotlin/jvm/functions/q;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v2, v14}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget v6, v0, Lcom/x/ui/common/tabs/i$c;->k:I

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget v10, v0, Lcom/x/ui/common/tabs/i$c;->g:F

    iget-object v11, v0, Lcom/x/ui/common/tabs/i$c;->h:Lkotlin/jvm/functions/p;

    iget-object v13, v0, Lcom/x/ui/common/tabs/i$c;->i:Lkotlin/jvm/functions/p;

    iget v15, v0, Lcom/x/ui/common/tabs/i$c;->k:I

    iget-object v6, v0, Lcom/x/ui/common/tabs/i$c;->j:Lkotlin/jvm/functions/q;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, Lcom/x/ui/common/tabs/o;

    move-object v9, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lcom/x/ui/common/tabs/o;-><init>(FLkotlin/jvm/functions/p;ILkotlin/jvm/functions/p;Lcom/x/ui/common/tabs/g;ILkotlin/jvm/functions/q;)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/p;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v5, v5, v2, v1, v7}, Landroidx/compose/ui/layout/f2;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
