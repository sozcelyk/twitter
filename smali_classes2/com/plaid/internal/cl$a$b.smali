.class public final Lcom/plaid/internal/cl$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/cl$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/plaid/internal/je;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

.field public final synthetic c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/zk;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/zk<",
            "Lcom/plaid/internal/il;",
            ">;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/cl$a$b;->a:Lcom/plaid/internal/zk;

    iput-object p2, p0, Lcom/plaid/internal/cl$a$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    iput-object p3, p0, Lcom/plaid/internal/cl$a$b;->c:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/plaid/internal/je;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/plaid/internal/cl$a$b;->a:Lcom/plaid/internal/zk;

    iget-object v0, p0, Lcom/plaid/internal/cl$a$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v0

    const-string v1, "getSecondaryButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/cl$a$b;->c:Lkotlin/jvm/functions/a;

    sget v2, Lcom/plaid/internal/zk;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "submitAction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/al;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v1}, Lcom/plaid/internal/al;-><init>(Lcom/plaid/internal/zk;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->hasActionOverride()Z

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getActionOverride()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    new-instance v5, Lcom/plaid/internal/kl;

    invoke-direct {v5, v2, p1, v4}, Lcom/plaid/internal/kl;-><init>(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/coroutines/d;)V

    const/4 v6, 0x3

    invoke-static {v0, v4, v4, v5, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {v2, p1, v3}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
