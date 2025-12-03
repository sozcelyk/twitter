.class public final synthetic Lcom/twitter/analytics/service/core/repository/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/d1;


# instance fields
.field public final synthetic a:Landroid/content/ContentValues;

.field public final synthetic b:Lcom/twitter/analytics/service/core/repository/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentValues;Lcom/twitter/analytics/service/core/repository/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/q;->a:Landroid/content/ContentValues;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/repository/q;->b:Lcom/twitter/analytics/service/core/repository/o;

    iput-object p3, p0, Lcom/twitter/analytics/service/core/repository/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, Lcom/twitter/analytics/service/core/repository/q;->a:Landroid/content/ContentValues;

    move-object v0, p1

    check-cast v0, Landroidx/sqlite/db/b;

    const-string v1, "scribe"

    const/4 v2, 0x0

    const-string v4, "log_type=? AND request_id=?"

    iget-object p1, p0, Lcom/twitter/analytics/service/core/repository/q;->b:Lcom/twitter/analytics/service/core/repository/o;

    invoke-virtual {p1}, Lcom/twitter/analytics/service/core/repository/o;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/twitter/analytics/service/core/repository/q;->c:Ljava/lang/String;

    filled-new-array {p1, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
