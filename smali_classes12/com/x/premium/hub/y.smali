.class public final Lcom/x/premium/hub/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/fragment/e7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/fragment/e7;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/y;->f:Lkotlinx/collections/immutable/c;

    iput-boolean p2, p0, Lcom/x/premium/hub/y;->g:Z

    iput-object p3, p0, Lcom/x/premium/hub/y;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/e0;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/x/premium/hub/a;->c:Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v2, v0, Lcom/x/premium/hub/y;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v6, Lcom/x/android/fragment/e7;

    iget-object v8, v6, Lcom/x/android/fragment/e7;->d:Lcom/x/android/fragment/e7$b;

    const/4 v9, 0x1

    iget-boolean v10, v0, Lcom/x/premium/hub/y;->g:Z

    iget-object v11, v0, Lcom/x/premium/hub/y;->h:Lkotlin/jvm/functions/l;

    iget-object v12, v6, Lcom/x/android/fragment/e7;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    new-instance v13, Lcom/x/premium/hub/x;

    invoke-direct {v13, v8, v11, v6}, Lcom/x/premium/hub/x;-><init>(Lcom/x/android/fragment/e7$b;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V

    sget-object v8, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v8, Landroidx/compose/runtime/internal/a;

    const v14, -0x60b8f3c0

    invoke-direct {v8, v14, v13, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v12, v5, v10, v8}, Lcom/x/premium/hub/l;->j(Landroidx/compose/foundation/lazy/e0;Ljava/lang/String;IZLandroidx/compose/runtime/internal/a;)V

    :cond_0
    iget-object v8, v6, Lcom/x/android/fragment/e7;->c:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_4

    check-cast v4, Lcom/x/android/fragment/e7$a;

    iget-object v3, v4, Lcom/x/android/fragment/e7$a;->b:Lcom/x/android/fragment/a1;

    iget-object v3, v3, Lcom/x/android/fragment/a1;->c:Lcom/x/android/fragment/a1$d;

    const-string v15, "_"

    if-eqz v3, :cond_1

    invoke-static {v12, v15}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 p1, v2

    iget-object v2, v3, Lcom/x/android/fragment/a1$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int v2, v5, v13

    move/from16 v16, v7

    new-instance v7, Lcom/x/premium/hub/t0;

    invoke-direct {v7, v3, v13, v6, v11}, Lcom/x/premium/hub/t0;-><init>(Lcom/x/android/fragment/a1$d;ILcom/x/android/fragment/e7;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    move-object/from16 v17, v9

    const v9, -0x6443e10f

    move/from16 v18, v14

    const/4 v14, 0x1

    invoke-direct {v3, v9, v7, v14}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v0, v2, v10, v3}, Lcom/x/premium/hub/l;->j(Landroidx/compose/foundation/lazy/e0;Ljava/lang/String;IZLandroidx/compose/runtime/internal/a;)V

    goto :goto_2

    :cond_1
    move-object/from16 p1, v2

    move/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v18, v14

    :goto_2
    iget-object v0, v4, Lcom/x/android/fragment/e7$a;->b:Lcom/x/android/fragment/a1;

    iget-object v0, v0, Lcom/x/android/fragment/a1;->b:Lcom/x/android/fragment/a1$c;

    if-eqz v0, :cond_2

    invoke-static {v12, v15}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/x/android/fragment/a1$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int v3, v5, v13

    new-instance v4, Lcom/x/premium/hub/w0;

    invoke-direct {v4, v0, v11, v6}, Lcom/x/premium/hub/w0;-><init>(Lcom/x/android/fragment/a1$c;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v7, -0x7a6b31e0

    const/4 v9, 0x1

    invoke-direct {v0, v7, v4, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v2, v3, v10, v0}, Lcom/x/premium/hub/l;->j(Landroidx/compose/foundation/lazy/e0;Ljava/lang/String;IZLandroidx/compose/runtime/internal/a;)V

    :cond_2
    invoke-static {v8}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v0

    if-ge v13, v0, :cond_3

    sget-object v0, Lcom/x/premium/hub/a;->e:Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    move v4, v3

    move-object v3, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x3

    move-object v3, v0

    move v4, v2

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, v16

    move-object/from16 v9, v17

    move/from16 v13, v18

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v3

    :cond_5
    move-object/from16 p1, v2

    move/from16 v16, v7

    sget-object v0, Lcom/x/premium/hub/a;->f:Landroidx/compose/runtime/internal/a;

    invoke-static {v1, v3, v0, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    move-object/from16 v0, p0

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v3

    :cond_7
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
