.class public final Lcom/plaid/internal/zk$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/zk;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.panes.WorkflowPaneFragment$onViewCreated$1"
    f = "WorkflowPaneFragment.kt"
    l = {
        0x66,
        0x6b,
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

.field public b:Ljava/lang/Object;

.field public c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

.field public d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

.field public e:I

.field public final synthetic f:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/zk<",
            "TVM;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/zk$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/zk$f;->f:Lcom/plaid/internal/zk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/plaid/internal/zk$f;

    iget-object v0, p0, Lcom/plaid/internal/zk$f;->f:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, p2}, Lcom/plaid/internal/zk$f;-><init>(Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/zk$f;

    iget-object v0, p0, Lcom/plaid/internal/zk$f;->f:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, p2}, Lcom/plaid/internal/zk$f;-><init>(Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/zk$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/zk$f;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/zk$f;->d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iget-object v3, p0, Lcom/plaid/internal/zk$f;->c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iget-object v4, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    check-cast v4, Lcom/plaid/internal/zk;

    iget-object v6, p0, Lcom/plaid/internal/zk$f;->a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/plaid/internal/zk$f;->d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iget-object v4, p0, Lcom/plaid/internal/zk$f;->c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iget-object v6, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    check-cast v6, Lcom/plaid/internal/zk;

    iget-object v7, p0, Lcom/plaid/internal/zk$f;->a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/zk$f;->f:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    move-object v1, p1

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/plaid/internal/zk$f;->f:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v6

    iput-object v1, p0, Lcom/plaid/internal/zk$f;->a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object p1, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/plaid/internal/zk$f;->c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object v1, p0, Lcom/plaid/internal/zk$f;->d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput v4, p0, Lcom/plaid/internal/zk$f;->e:I

    invoke-virtual {v6, p0}, Lcom/plaid/internal/il;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v6, p1

    move-object v7, v1

    move-object p1, v4

    move-object v4, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/plaid/internal/zk$f$a;

    invoke-direct {p1, v6}, Lcom/plaid/internal/zk$f$a;-><init>(Lcom/plaid/internal/zk;)V

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    invoke-virtual {v1, p1}, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->setOnBackClickListener(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v6}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    iput-object v7, p0, Lcom/plaid/internal/zk$f;->a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object v6, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    iput-object v4, p0, Lcom/plaid/internal/zk$f;->c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object v4, p0, Lcom/plaid/internal/zk$f;->d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput v3, p0, Lcom/plaid/internal/zk$f;->e:I

    invoke-virtual {p1, p0}, Lcom/plaid/internal/il;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, v4

    move-object v3, v1

    move-object v4, v6

    move-object v6, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/plaid/internal/zk$f$b;

    invoke-direct {p1, v4}, Lcom/plaid/internal/zk$f$b;-><init>(Lcom/plaid/internal/zk;)V

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    invoke-virtual {v1, p1}, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->setOnExitClickListener(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v4}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    iput-object v6, p0, Lcom/plaid/internal/zk$f;->a:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object v3, p0, Lcom/plaid/internal/zk$f;->b:Ljava/lang/Object;

    iput-object v5, p0, Lcom/plaid/internal/zk$f;->c:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput-object v5, p0, Lcom/plaid/internal/zk$f;->d:Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    iput v2, p0, Lcom/plaid/internal/zk$f;->e:I

    invoke-virtual {p1, p0}, Lcom/plaid/internal/il;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v3

    :goto_5
    const-string v1, "getNavigationLogo(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/h;

    invoke-static {p1}, Lcom/plaid/internal/r6;->a(Lcom/plaid/internal/h;)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, v0, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->c:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v0, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
