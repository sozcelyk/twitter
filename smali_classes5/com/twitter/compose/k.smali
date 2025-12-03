.class public final synthetic Lcom/twitter/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/a;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/compose/k;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/compose/k;->a:Landroid/view/View;

    const-string v1, "$view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/compose/l;->Companion:Lcom/twitter/compose/l$a;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Landroidx/fragment/app/d0;->F(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/app/common/inject/h;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/app/common/inject/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v3

    :goto_0
    instance-of v4, v3, Lkotlin/p$b;

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/twitter/app/common/inject/h;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v3, v0, Lcom/twitter/app/common/inject/h;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/twitter/app/common/inject/h;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;

    invoke-interface {v2, v0}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;

    invoke-interface {v0}, Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;->P3()Lcom/twitter/weaver/cache/a;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Compose must be used inside an IsInjected subclass, like InjectedFragmentActivity, InjectedFragment, etc."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
