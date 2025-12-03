.class public final synthetic Lcom/twitter/analytics/service/core/repository/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/u;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/sqlite/db/b;

    const-string v0, "UPDATE scribe SET retry_count = retry_count + 1 WHERE request_id=?"

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/u;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/b;->p2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
