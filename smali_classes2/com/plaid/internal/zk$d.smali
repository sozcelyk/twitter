.class public final Lcom/plaid/internal/zk$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/zk;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/zk$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/zk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/zk<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/zk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/zk<",
            "TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/zk$d;->a:Lcom/plaid/internal/zk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/plaid/internal/zk$d;->a:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/dl;

    const-wide/16 v4, 0x5dc

    invoke-direct {v3, v4, v5, p1, v1}, Lcom/plaid/internal/dl;-><init>(JLcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition;->getStyleCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/plaid/internal/zk$d$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/plaid/internal/zk$d;->a:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition;->getRisingTide()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v3

    new-instance v4, Lcom/plaid/internal/el;

    invoke-direct {v4, p1, v2, v1}, Lcom/plaid/internal/el;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Transition$RisingTide;Lcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v1, v4, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/plaid/internal/zk$d;->a:Lcom/plaid/internal/zk;

    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/dl;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, p1, v1}, Lcom/plaid/internal/dl;-><init>(JLcom/plaid/internal/zk;Lkotlin/coroutines/d;)V

    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
