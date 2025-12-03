.class public final Lcom/plaid/internal/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/da;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lcom/plaid/internal/ea;

.field public final c:Lcom/plaid/internal/ga;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ia;->a:Landroidx/room/c0;

    new-instance v0, Lcom/plaid/internal/ea;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ea;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/ia;->b:Lcom/plaid/internal/ea;

    new-instance v0, Lcom/plaid/internal/fa;

    invoke-direct {v0, p1}, Lcom/plaid/internal/fa;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    new-instance v0, Lcom/plaid/internal/ga;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ga;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/ia;->c:Lcom/plaid/internal/ga;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/ka$a;)Ljava/lang/Object;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/plaid/internal/ia;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/ha;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/plaid/internal/ha;-><init>(Lcom/plaid/internal/ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p4}, Landroidx/room/g;->b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT string FROM workflow_local_key_values WHERE pane_id=? AND `key`=?"

    const/4 v1, 0x2

    .line 2
    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2, p1}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1, p2}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    .line 5
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 6
    iget-object p2, p0, Lcom/plaid/internal/ia;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/ia$b;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/ia$b;-><init>(Lcom/plaid/internal/ia;Landroidx/room/e0;)V

    invoke-static {p2, p1, v1, p3}, Landroidx/room/g;->a(Landroidx/room/c0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/ia;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/ia$a;

    invoke-direct {v1, p0, p1}, Lcom/plaid/internal/ia$a;-><init>(Lcom/plaid/internal/ia;Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, Landroidx/room/g;->b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
