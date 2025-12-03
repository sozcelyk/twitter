.class public final synthetic Lcom/twitter/analytics/service/core/repository/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/service/core/repository/y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/service/core/repository/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/s;->a:Lcom/twitter/analytics/service/core/repository/y;

    const/4 p1, 0x5

    iput p1, p0, Lcom/twitter/analytics/service/core/repository/s;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/sqlite/db/b;

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/s;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/twitter/analytics/service/core/repository/s;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "scribe"

    const-string v3, "retry_count>=?"

    invoke-interface {p1, v2, v3, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, v0, Lcom/twitter/analytics/service/core/repository/y;->c:Lcom/twitter/analytics/service/core/diagnostics/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/analytics/service/core/diagnostics/b;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/analytics/service/core/diagnostics/a;

    new-instance v3, Lcom/twitter/analytics/service/core/diagnostics/CEDataLossDeletedOnMaxRetriesException;

    invoke-direct {v3}, Lcom/twitter/analytics/service/core/diagnostics/CEDataLossDeletedOnMaxRetriesException;-><init>()V

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/y;->d:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, p1}, Lcom/twitter/analytics/service/core/diagnostics/a;-><init>(Lcom/twitter/analytics/service/core/diagnostics/AnalyticsPipelineDataLossException;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/service/core/diagnostics/b;->b(Lcom/twitter/analytics/service/core/diagnostics/a;)V

    :cond_0
    return-void
.end method
