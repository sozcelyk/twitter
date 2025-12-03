.class public final Lcom/twitter/narrowcast/participation/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/narrowcast/participation/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/narrowcast/participation/f;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/narrowcast/participation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeTwitterDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/narrowcast/participation/a;->c:Lcom/twitter/narrowcast/participation/f;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const v1, -0x4eb809cf

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/compose/t;

    iget-object v2, v2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v3, Lcom/twitter/weaver/cache/f$b;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v2, v3}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;

    sget-object v3, Lcom/twitter/narrowcast/participation/a$g;->b:Lcom/twitter/narrowcast/participation/a$g;

    const/16 v4, 0x48

    invoke-static {v2, v3, v1, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    sget-object v5, Lcom/twitter/narrowcast/participation/a$f;->b:Lcom/twitter/narrowcast/participation/a$f;

    invoke-static {v2, v5, v1, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v5

    sget-object v6, Lcom/twitter/narrowcast/participation/a$e;->b:Lcom/twitter/narrowcast/participation/a$e;

    invoke-static {v2, v6, v1, v4}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v4

    const v6, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v6, Lcom/twitter/narrowcast/participation/a$a;

    iget-object v7, v0, Lcom/twitter/narrowcast/participation/a;->c:Lcom/twitter/narrowcast/participation/f;

    invoke-direct {v6, v7}, Lcom/twitter/narrowcast/participation/a$a;-><init>(Lcom/twitter/narrowcast/participation/f;)V

    const v7, 0x73b91d97

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v8, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v7

    invoke-static {v7, v1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v7

    :cond_0
    check-cast v7, Landroidx/compose/runtime/d0;

    iget-object v7, v7, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v6, v1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    new-instance v8, Lcom/twitter/narrowcast/participation/a$b;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v7, v6, v9}, Lcom/twitter/narrowcast/participation/a$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v2, v7, v8, v1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/twitter/narrowcast/participation/a$c;

    invoke-direct {v14, v3, v5, v4, v2}, Lcom/twitter/narrowcast/participation/a$c;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/narrowcast/participation/NarrowcastErrorBottomSheetViewModel;)V

    const v2, -0x15b79193

    invoke-static {v2, v14, v1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x3f

    move-object v2, v6

    move-object v3, v7

    move-wide v4, v8

    move-wide v6, v10

    move-object v8, v12

    move v9, v13

    move-object v10, v14

    move-object v11, v1

    move v12, v15

    move/from16 v13, v16

    invoke-static/range {v2 .. v13}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/narrowcast/participation/a$d;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/twitter/narrowcast/participation/a$d;-><init>(Lcom/twitter/narrowcast/participation/a;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
