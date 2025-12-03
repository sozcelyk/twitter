.class public final synthetic Lcom/plaid/internal/p4$h$a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/p4$h$a;-><init>(Lcom/plaid/internal/hl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/plaid/internal/hl;",
        "Lcom/plaid/internal/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/plaid/internal/fl;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/plaid/internal/fl;

    const-string v4, "createWorkflowPaneFragment"

    const-string v5, "createWorkflowPaneFragment(Lcom/plaid/internal/workflow/model/WorkflowPaneId;)Lcom/plaid/internal/workflow/panes/WorkflowPaneFragment;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/plaid/internal/hl;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/fl;

    sget v0, Lcom/plaid/internal/zk;->d:I

    const-class v0, Lcom/plaid/internal/b0;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/zk;

    invoke-virtual {v0, p1}, Lcom/plaid/internal/zk;->a(Lcom/plaid/internal/hl;)Lcom/plaid/internal/zk;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/b0;

    return-object p1
.end method
