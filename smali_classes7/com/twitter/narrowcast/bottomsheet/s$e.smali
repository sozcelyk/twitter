.class public final Lcom/twitter/narrowcast/bottomsheet/s$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/narrowcast/bottomsheet/s;->c(Lcom/twitter/narrowcast/bottomsheet/r;Landroidx/compose/ui/j;Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/narrowcast/models/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/narrowcast/models/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/model/narrowcast/NarrowcastError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/narrowcast/models/a;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/twitter/narrowcast/models/a;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/twitter/model/narrowcast/NarrowcastError;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/s$e;->f:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/narrowcast/bottomsheet/s$e;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/narrowcast/bottomsheet/s$e;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/twitter/narrowcast/bottomsheet/s$e;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/twitter/narrowcast/bottomsheet/s$e;->j:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/e0;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/narrowcast/bottomsheet/b;->a:Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    new-instance v2, Lcom/twitter/narrowcast/bottomsheet/v;

    iget-object v5, v0, Lcom/twitter/narrowcast/bottomsheet/s$e;->g:Landroidx/compose/runtime/h4;

    iget-object v6, v0, Lcom/twitter/narrowcast/bottomsheet/s$e;->f:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;

    iget-object v7, v0, Lcom/twitter/narrowcast/bottomsheet/s$e;->h:Landroidx/compose/runtime/h4;

    invoke-direct {v2, v5, v6, v7}, Lcom/twitter/narrowcast/bottomsheet/v;-><init>(Landroidx/compose/runtime/h4;Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;Landroidx/compose/runtime/h4;)V

    sget-object v8, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v9, 0x203e6acd

    const/4 v10, 0x1

    invoke-direct {v8, v9, v2, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    sget-object v8, Lcom/twitter/narrowcast/models/a$c;->a:Lcom/twitter/narrowcast/models/a$c;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/narrowcast/bottomsheet/x;

    invoke-direct {v2, v6, v7}, Lcom/twitter/narrowcast/bottomsheet/x;-><init>(Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;Landroidx/compose/runtime/h4;)V

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v9, -0x68caa6d7

    invoke-direct {v8, v9, v2, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/twitter/narrowcast/models/a$a;

    if-eqz v8, :cond_1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/twitter/narrowcast/bottomsheet/s$e;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_4

    sget-object v2, Lcom/twitter/narrowcast/bottomsheet/b;->b:Landroidx/compose/runtime/internal/a;

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/narrowcast/models/a;

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v5, Lcom/twitter/core/ui/components/dialog/modalsheet/j;->a:Landroidx/compose/foundation/layout/w1;

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v15

    iget-object v2, v0, Lcom/twitter/narrowcast/bottomsheet/s$e;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/narrowcast/NarrowcastError;

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    new-instance v14, Lcom/twitter/narrowcast/bottomsheet/y;

    invoke-direct {v14, v6}, Lcom/twitter/narrowcast/bottomsheet/y;-><init>(Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;)V

    const-string v5, "modifier"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/narrowcast/bottomsheet/j;

    invoke-direct {v5, v15, v2}, Lcom/twitter/narrowcast/bottomsheet/j;-><init>(Landroidx/compose/ui/j;F)V

    sget-object v6, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v7, -0x15dca11f

    invoke-direct {v6, v7, v5, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lcom/twitter/narrowcast/bottomsheet/h;

    sget-object v6, Lcom/twitter/narrowcast/bottomsheet/g;->f:Lcom/twitter/narrowcast/bottomsheet/g;

    invoke-direct {v5, v12, v6}, Lcom/twitter/narrowcast/bottomsheet/h;-><init>(Ljava/util/ArrayList;Lcom/twitter/narrowcast/bottomsheet/g;)V

    new-instance v6, Lcom/twitter/narrowcast/bottomsheet/i;

    move-object v11, v6

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/twitter/narrowcast/bottomsheet/i;-><init>(Ljava/util/ArrayList;Lcom/twitter/narrowcast/models/a;Lcom/twitter/narrowcast/bottomsheet/y;Landroidx/compose/ui/j;F)V

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v7, -0x25b7f321

    invoke-direct {v2, v7, v6, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v1, v4, v3, v5, v2}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    :cond_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
