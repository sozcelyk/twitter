.class public final synthetic Lcom/twitter/analytics/service/core/repository/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/analytics/service/core/repository/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/analytics/service/core/repository/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/repository/w;->b:Lcom/twitter/analytics/service/core/repository/o;

    iput p3, p0, Lcom/twitter/analytics/service/core/repository/w;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/sqlite/db/b;

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/w;->b:Lcom/twitter/analytics/service/core/repository/o;

    invoke-virtual {v0}, Lcom/twitter/analytics/service/core/repository/o;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/twitter/analytics/service/core/repository/w;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/analytics/service/core/repository/w;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "UPDATE scribe SET request_id =?  where _id in (select _id from scribe where request_id = 0 and log_type =? order by _id LIMIT ?);"

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/b;->p2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
