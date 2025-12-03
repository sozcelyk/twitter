.class public final Lcom/plaid/internal/dl;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.plaid.internal.workflow.panes.WorkflowPaneFragment$showDefaultTransition$1"
    f = "WorkflowPaneFragment.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/plaid/internal/zk;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/dl;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/plaid/internal/dl;->b:J

    iput-object p3, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/plaid/internal/dl;

    iget-wide v0, p0, Lcom/plaid/internal/dl;->b:J

    iget-object v2, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/plaid/internal/dl;-><init>(JLcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/dl;

    iget-wide v0, p0, Lcom/plaid/internal/dl;->b:J

    iget-object v2, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/plaid/internal/dl;-><init>(JLcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/dl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/dl;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/plaid/internal/dl;->b:J

    iput v2, p0, Lcom/plaid/internal/dl;->a:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/plaid/internal/dl$a;

    iget-object v1, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    invoke-direct {v0, v1}, Lcom/plaid/internal/dl$a;-><init>(Lcom/plaid/internal/zk;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object p1, p0, Lcom/plaid/internal/dl;->c:Lcom/plaid/internal/zk;

    sget v0, Lcom/plaid/internal/zk;->d:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.plaid.internal.workflow.panes.WorkflowPaneHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/gl;

    invoke-interface {p1}, Lcom/plaid/internal/gl;->b()Lcom/plaid/internal/core/ui_components/PlaidLoadingView;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget p1, Lcom/plaid/internal/core/ui_components/PlaidLoadingView;->e:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x7d00

    iget-object v6, v0, Lcom/plaid/internal/core/ui_components/PlaidLoadingView;->b:Landroid/widget/ProgressBar;

    invoke-virtual/range {v0 .. v6}, Lcom/plaid/internal/core/ui_components/PlaidLoadingView;->a(JJLjava/util/List;Landroid/widget/ProgressBar;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
