.class public final Lcom/plaid/internal/mk;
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

    const-string v0, "REPLACE INTO workflow_analytics (workflow_id, id, analytics_model) VALUES (?, ?, ?)"

    return-object v0
.end method
