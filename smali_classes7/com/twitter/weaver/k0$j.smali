.class public final Lcom/twitter/weaver/k0$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/k0;->e(Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/Fragment;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/weaver/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/fragment/app/Fragment;

.field public final synthetic h:Lcom/twitter/weaver/k0;

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/cache/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/weaver/k0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/weaver/k0;",
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/cache/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/k0$j;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/weaver/k0$j;->g:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/twitter/weaver/k0$j;->h:Lcom/twitter/weaver/k0;

    iput-object p4, p0, Lcom/twitter/weaver/k0$j;->i:Ljava/util/Set;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v8, p0, Lcom/twitter/weaver/k0$j;->f:Landroid/view/View;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/twitter/weaver/k0$j;->g:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/weaver/k0;->Companion:Lcom/twitter/weaver/k0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v8}, Landroidx/fragment/app/d0;->F(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lkotlin/p$b;

    if-eqz v1, :cond_0

    move-object v0, v9

    :cond_0
    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_1
    move-object v10, v0

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const-string v0, "current"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/v;->Companion:Lcom/twitter/weaver/v$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b083f

    invoke-static {v11, v0}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/weaver/v;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/twitter/weaver/v;

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-nez v0, :cond_2

    if-eq v11, v8, :cond_8

    const v0, 0x7f0b07d0

    invoke-static {v11, v0}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_6
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v3, "true"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v2

    :goto_5
    if-nez v0, :cond_2

    :cond_8
    sget-object v0, Lcom/twitter/weaver/k0;->Companion:Lcom/twitter/weaver/k0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b06c8

    :try_start_1
    invoke-virtual {v11, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    check-cast v0, Landroidx/fragment/app/Fragment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_9
    move-object v0, v9

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_6
    instance-of v3, v0, Lkotlin/p$b;

    if-eqz v3, :cond_a

    move-object v0, v9

    :cond_a
    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v11, v8, :cond_b

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_2

    :cond_b
    instance-of v0, v11, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/twitter/weaver/k0$j;->h:Lcom/twitter/weaver/k0;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    instance-of v4, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    move v4, v1

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v4

    :goto_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v12, v4, Lkotlin/p$b;

    if-eqz v12, :cond_d

    move-object v4, v5

    :cond_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    instance-of v4, v0, Landroid/widget/AbsListView;

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    move v1, v2

    :goto_9
    if-eqz v1, :cond_f

    new-instance v1, Landroidx/core/view/i1;

    invoke-direct {v1, v0}, Landroidx/core/view/i1;-><init>(Landroid/view/ViewGroup;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v12, v3, Lcom/twitter/weaver/k0;->d:Lcom/twitter/weaver/databinding/plugins/h;

    new-instance v13, Lcom/twitter/weaver/s0;

    iget-object v4, p0, Lcom/twitter/weaver/k0$j;->i:Ljava/util/Set;

    move-object v0, v13

    move-object v1, v3

    move-object v2, v11

    move-object v3, v4

    move-object v4, v10

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/weaver/s0;-><init>(Lcom/twitter/weaver/k0;Landroid/view/View;Ljava/util/Set;Landroidx/fragment/app/Fragment;Ljava/util/LinkedList;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/databinding/plugins/m;

    invoke-direct {v0, v11}, Lcom/twitter/weaver/databinding/plugins/m;-><init>(Landroid/view/View;)V

    iget-object v1, v12, Lcom/twitter/weaver/databinding/plugins/h;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v13}, Lcom/twitter/weaver/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/a;

    new-instance v1, Lcom/twitter/weaver/databinding/plugins/n;

    invoke-direct {v1, v11, v0}, Lcom/twitter/weaver/databinding/plugins/n;-><init>(Landroid/view/View;Lcom/twitter/weaver/a;)V

    iget-object v0, v12, Lcom/twitter/weaver/databinding/plugins/h;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1

    :cond_10
    return-object v6
.end method
