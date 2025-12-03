.class public final Lcom/plaid/internal/ga;
.super Landroidx/room/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/g0;-><init>(Landroidx/room/c0;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM workflow_local_key_values WHERE pane_id=?"

    return-object v0
.end method
