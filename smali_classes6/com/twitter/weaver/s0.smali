.class public final Lcom/twitter/weaver/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/weaver/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/k0;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/cache/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/fragment/app/Fragment;

.field public final synthetic j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/twitter/weaver/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/k0;Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/Fragment;Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/k0;",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/cache/f;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/LinkedList<",
            "Lcom/twitter/weaver/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/s0;->f:Lcom/twitter/weaver/k0;

    iput-object p2, p0, Lcom/twitter/weaver/s0;->g:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/weaver/s0;->h:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/weaver/s0;->i:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/twitter/weaver/s0;->j:Ljava/util/LinkedList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "current"

    iget-object v8, v0, Lcom/twitter/weaver/s0;->g:Landroid/view/View;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/weaver/s0;->h:Ljava/util/Set;

    sget-object v2, Lcom/twitter/weaver/k0;->Companion:Lcom/twitter/weaver/k0$a;

    iget-object v9, v0, Lcom/twitter/weaver/s0;->f:Lcom/twitter/weaver/k0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v8, Lcom/twitter/weaver/view/b;

    iget-object v3, v9, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    iget-object v10, v9, Lcom/twitter/weaver/k0;->f:Lkotlin/s;

    iget-object v12, v0, Lcom/twitter/weaver/s0;->i:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/weaver/k0$h;

    check-cast v8, Lcom/twitter/weaver/view/b;

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/j0;

    new-instance v5, Lcom/twitter/weaver/p0;

    invoke-direct {v5, v9, v1, v12}, Lcom/twitter/weaver/p0;-><init>(Lcom/twitter/weaver/k0;Ljava/util/Set;Landroidx/fragment/app/Fragment;)V

    invoke-direct {v2, v8, v3, v4, v5}, Lcom/twitter/weaver/k0$h;-><init>(Lcom/twitter/weaver/view/b;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/p0;)V

    goto/16 :goto_c

    :cond_0
    instance-of v13, v8, Landroid/view/ViewStub;

    if-eqz v13, :cond_4

    move-object v2, v8

    check-cast v2, Landroid/view/ViewStub;

    const v4, 0x7f0b12a7

    invoke-static {v2, v4}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v5, "true"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    new-instance v4, Lcom/twitter/weaver/k0$g;

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/j0;

    new-instance v6, Lcom/twitter/weaver/q0;

    invoke-direct {v6, v9, v1, v12}, Lcom/twitter/weaver/q0;-><init>(Lcom/twitter/weaver/k0;Ljava/util/Set;Landroidx/fragment/app/Fragment;)V

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/twitter/weaver/k0$g;-><init>(Landroid/view/ViewStub;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/q0;)V

    move-object v2, v4

    goto/16 :goto_c

    :cond_4
    const v2, 0x7f0b12a6

    invoke-static {v8, v2}, Lcom/twitter/weaver/util/w;->c(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b126b

    if-nez v3, :cond_5

    invoke-static {v8, v4}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_5
    invoke-static {v8, v2}, Lcom/twitter/weaver/util/w;->c(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b126e

    if-eqz v2, :cond_7

    iget-object v5, v9, Lcom/twitter/weaver/k0;->b:Lcom/twitter/weaver/g0;

    invoke-interface {v5, v2}, Lcom/twitter/weaver/internal/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/f0;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/twitter/weaver/f0;->c:Lcom/twitter/weaver/c0;

    instance-of v6, v2, Lcom/twitter/weaver/c0$a;

    if-eqz v6, :cond_8

    check-cast v2, Lcom/twitter/weaver/c0$a;

    invoke-static {v8, v3}, Lcom/twitter/weaver/util/w;->c(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/weaver/c0$a;

    invoke-direct {v2, v6}, Lcom/twitter/weaver/c0$a;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/twitter/weaver/f0;->a:Lcom/twitter/weaver/y;

    const-string v7, "viewModelKey"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/twitter/weaver/f0;->b:Lcom/twitter/weaver/p;

    const-string v7, "viewBinderReference"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/weaver/f0;

    invoke-direct {v7, v6, v5, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    move-object v5, v7

    goto :goto_2

    :cond_6
    const-string v1, "Could not find WeaverComponent `%s` in the WeaverComponentConfigurationRegistry. Please double check that the component was contributed to the registry."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v1, v2}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    if-nez v5, :cond_16

    new-instance v2, Lcom/twitter/weaver/t0;

    invoke-direct {v2, v9, v8}, Lcom/twitter/weaver/t0;-><init>(Lcom/twitter/weaver/k0;Landroid/view/View;)V

    invoke-static {v8, v4, v2}, Lcom/twitter/weaver/util/w;->a(Landroid/view/View;ILkotlin/jvm/functions/l;)Ljava/lang/Class;

    move-result-object v2

    const v4, 0x7f0b126c

    invoke-static {v8, v4}, Lcom/twitter/weaver/util/w;->c(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-eqz v2, :cond_a

    new-instance v6, Lcom/twitter/weaver/o;

    if-nez v4, :cond_9

    move-object v4, v5

    :cond_9
    invoke-direct {v6, v2, v4}, Lcom/twitter/weaver/o;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    const-string v2, ", component=null"

    const-string v4, "view="

    const-string v7, "current.resources"

    if-eqz v6, :cond_15

    new-instance v14, Lcom/twitter/weaver/u0;

    invoke-direct {v14, v9, v8}, Lcom/twitter/weaver/u0;-><init>(Lcom/twitter/weaver/k0;Landroid/view/View;)V

    const v15, 0x7f0b126d

    invoke-static {v8, v15, v14}, Lcom/twitter/weaver/util/w;->a(Landroid/view/View;ILkotlin/jvm/functions/l;)Ljava/lang/Class;

    move-result-object v14

    const v15, 0x7f0b126f

    invoke-static {v8, v15}, Lcom/twitter/weaver/util/w;->c(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_c

    new-instance v11, Lcom/twitter/weaver/y;

    if-nez v15, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v15

    :goto_4
    invoke-direct {v11, v14, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_14

    const v2, 0x7f0b1270

    invoke-static {v8, v2}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/twitter/weaver/c0;

    if-eqz v4, :cond_d

    check-cast v2, Lcom/twitter/weaver/c0;

    goto :goto_8

    :cond_d
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_12

    sget-object v4, Lcom/twitter/weaver/c0;->Companion:Lcom/twitter/weaver/c0$b;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v3}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    const-string v4, "default"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_10

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    goto :goto_8

    :cond_10
    const-string v4, "auto"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v2, Lcom/twitter/weaver/c0$a;

    invoke-direct {v2, v3}, Lcom/twitter/weaver/c0$a;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid strategy: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_13

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    :cond_13
    new-instance v3, Lcom/twitter/weaver/f0;

    sget-object v4, Lcom/twitter/weaver/p;->Companion:Lcom/twitter/weaver/p$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/weaver/p$c;

    iget-object v5, v6, Lcom/twitter/weaver/o;->a:Ljava/lang/Class;

    iget-object v6, v6, Lcom/twitter/weaver/o;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v11, v4, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    move-object v11, v3

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/twitter/weaver/util/w;->e(ILandroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not find any valid R.id.weaverComponent or R.id.viewModel for view `%s`. Please make sure that the tags provided to this View are well formed."

    invoke-virtual {v9, v8, v2, v1}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/twitter/weaver/util/w;->e(ILandroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not find any valid R.id.weaverComponent or R.id.viewBinder for view `%s`. Please make sure that the tags provided to this View are well formed."

    invoke-virtual {v9, v8, v2, v1}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    move-object v11, v5

    :goto_9
    iget-object v2, v11, Lcom/twitter/weaver/f0;->d:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/o;

    iget-object v4, v11, Lcom/twitter/weaver/f0;->a:Lcom/twitter/weaver/y;

    iget-object v3, v11, Lcom/twitter/weaver/f0;->c:Lcom/twitter/weaver/c0;

    instance-of v5, v3, Lcom/twitter/weaver/c0$a;

    if-eqz v5, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/twitter/weaver/util/f;->a(Lcom/twitter/weaver/y;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "View Id is missing for the `%s` with ViewModel `%s`. A view Id is required when using viewModelStrategy `auto`."

    invoke-virtual {v9, v8, v2, v1}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    :goto_a
    iget-object v5, v9, Lcom/twitter/weaver/k0;->a:Lcom/twitter/weaver/q;

    invoke-interface {v5, v2}, Lcom/twitter/weaver/internal/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/weaver/l;

    if-eqz v14, :cond_1b

    new-instance v15, Lcom/twitter/weaver/j0;

    move-object v2, v15

    move-object v5, v8

    move-object v6, v1

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/weaver/j0;-><init>(Lcom/twitter/weaver/c0;Lcom/twitter/weaver/y;Landroid/view/View;Ljava/util/Set;Lcom/twitter/weaver/k0;)V

    if-eqz v13, :cond_19

    new-instance v2, Lcom/twitter/weaver/k0$e;

    move-object/from16 v17, v8

    check-cast v17, Landroid/view/ViewStub;

    iget-object v3, v9, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-virtual {v10}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lkotlinx/coroutines/j0;

    new-instance v4, Lcom/twitter/weaver/r0;

    invoke-direct {v4, v9, v1, v12}, Lcom/twitter/weaver/r0;-><init>(Lcom/twitter/weaver/k0;Ljava/util/Set;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lcom/twitter/weaver/k0$e;-><init>(Landroid/view/ViewStub;Lcom/twitter/weaver/l;Lcom/twitter/weaver/j0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/r0;)V

    move-object v7, v2

    goto :goto_b

    :cond_19
    new-instance v1, Lcom/twitter/weaver/k0$d;

    invoke-direct {v1, v8, v14, v15}, Lcom/twitter/weaver/k0$d;-><init>(Landroid/view/View;Lcom/twitter/weaver/l;Lcom/twitter/weaver/j0;)V

    move-object v7, v1

    :goto_b
    new-instance v1, Lcom/twitter/weaver/g;

    iget-object v5, v9, Lcom/twitter/weaver/k0;->b:Lcom/twitter/weaver/g0;

    iget-object v6, v9, Lcom/twitter/weaver/k0;->a:Lcom/twitter/weaver/q;

    move-object v2, v1

    move-object v3, v8

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Lcom/twitter/weaver/g;-><init>(Landroid/view/View;Lcom/twitter/weaver/f0;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/q;Lcom/twitter/weaver/a;)V

    :goto_c
    if-eqz v2, :cond_1a

    iget-object v1, v0, Lcom/twitter/weaver/s0;->j:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move-object v11, v2

    goto :goto_d

    :cond_1a
    const/4 v11, 0x0

    :goto_d
    return-object v11

    :cond_1b
    invoke-static {v2}, Lcom/twitter/weaver/util/w;->b(Lcom/twitter/weaver/o;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not find ViewBinder %s in ViewBinderRegistry. Please double check that the binding to your ViewBinder is defined in your Scythe graph."

    invoke-virtual {v9, v8, v2, v1}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
