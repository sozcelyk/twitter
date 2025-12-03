.class public final Lcom/plaid/internal/qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/jk;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Lcom/plaid/internal/lk;

.field public final c:Lcom/plaid/internal/mk;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    new-instance v0, Lcom/plaid/internal/lk;

    invoke-direct {v0, p1}, Lcom/plaid/internal/lk;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/qk;->b:Lcom/plaid/internal/lk;

    new-instance v0, Lcom/plaid/internal/mk;

    invoke-direct {v0, p1}, Lcom/plaid/internal/mk;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    iput-object v0, p0, Lcom/plaid/internal/qk;->c:Lcom/plaid/internal/mk;

    new-instance v0, Lcom/plaid/internal/nk;

    invoke-direct {v0, p1}, Lcom/plaid/internal/nk;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    new-instance v0, Lcom/plaid/internal/ok;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ok;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/v9$a;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "SELECT * FROM workflow_analytics"

    .line 2
    invoke-static {v0, v1}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    new-instance v3, Lcom/plaid/internal/kk;

    invoke-direct {v3, p0, v0}, Lcom/plaid/internal/kk;-><init>(Lcom/plaid/internal/qk;Landroidx/room/e0;)V

    invoke-static {v2, v1, v3, p1}, Landroidx/room/g;->a(Landroidx/room/c0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/qk$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/plaid/internal/qk$a;-><init>(Lcom/plaid/internal/qk;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {v0, v1, p4}, Landroidx/room/g;->b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/ArrayList;Lcom/plaid/internal/r9;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    new-instance v1, Lcom/plaid/internal/pk;

    invoke-direct {v1, p0, p1}, Lcom/plaid/internal/pk;-><init>(Lcom/plaid/internal/qk;Ljava/util/ArrayList;)V

    invoke-static {v0, v1, p2}, Landroidx/room/g;->b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
