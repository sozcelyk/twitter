.class public final Lcom/plaid/internal/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/zb;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lcom/plaid/internal/ac;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ec;->a:Landroidx/room/c0;

    new-instance v0, Lcom/plaid/internal/ac;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ac;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/ec;->b:Lcom/plaid/internal/ac;

    new-instance v0, Lcom/plaid/internal/bc;

    invoke-direct {v0, p1}, Lcom/plaid/internal/bc;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/h4$a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM workflow_pane WHERE workflow_id=? AND id=?"

    const/4 v1, 0x2

    .line 1
    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v2, p1}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1, p2}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    .line 4
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object p2, p0, Lcom/plaid/internal/ec;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/dc;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/dc;-><init>(Lcom/plaid/internal/ec;Landroidx/room/e0;)V

    invoke-static {p2, p1, v1, p3}, Landroidx/room/g;->a(Landroidx/room/c0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/ec;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/cc;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/plaid/internal/cc;-><init>(Lcom/plaid/internal/ec;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {v0, v1, p4}, Landroidx/room/g;->b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
