.class public final Lcom/plaid/internal/ej$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/ej;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;",
        "Lcom/plaid/internal/lg;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/plaid/internal/gj$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.panes.userinput.UserInputFragment$onViewCreated$combinedFlow$1"
    f = "UserInputFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;

.field public synthetic b:Lcom/plaid/internal/lg;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/ej$d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;

    check-cast p2, Lcom/plaid/internal/lg;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/plaid/internal/ej$d;

    invoke-direct {v0, p3}, Lcom/plaid/internal/ej$d;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/plaid/internal/ej$d;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;

    iput-object p2, v0, Lcom/plaid/internal/ej$d;->b:Lcom/plaid/internal/lg;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/plaid/internal/ej$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/ej$d;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;

    iget-object v0, p0, Lcom/plaid/internal/ej$d;->b:Lcom/plaid/internal/lg;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;->getDisplayMode()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/s0;

    move-result-object v1

    sget-object v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/s0;->USER_INPUT_PROMPT_DISPLAY_MODE_FORM_LIST:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/s0;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/plaid/internal/gj$c$a;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/gj$c$a;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;Lcom/plaid/internal/lg;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/plaid/internal/gj$c$b;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/gj$c$b;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;Lcom/plaid/internal/lg;)V

    :goto_0
    return-object v1
.end method
