.class public final synthetic Lcom/twitter/app/legacy/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/SearchManager$OnCancelListener;


# virtual methods
.method public final onCancel()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "::search_box:cancel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
