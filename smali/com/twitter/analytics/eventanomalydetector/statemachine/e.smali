.class public final Lcom/twitter/analytics/eventanomalydetector/statemachine/e;
.super Lcom/twitter/analytics/eventanomalydetector/statemachine/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/twitter/analytics/eventanomalydetector/sequence/c;

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/sequence/f;

    invoke-direct {v1}, Lcom/twitter/analytics/eventanomalydetector/sequence/f;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/sequence/g;

    invoke-direct {v1}, Lcom/twitter/analytics/eventanomalydetector/sequence/g;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/sequence/d;

    invoke-direct {v1}, Lcom/twitter/analytics/eventanomalydetector/sequence/d;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/analytics/eventanomalydetector/sequence/e;

    invoke-direct {v1}, Lcom/twitter/analytics/eventanomalydetector/sequence/e;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/analytics/eventanomalydetector/c;->a:Ljava/util/List;

    sget-object v1, Lcom/twitter/analytics/eventanomalydetector/c;->r:Ljava/lang/String;

    sget-object v2, Lcom/twitter/analytics/eventanomalydetector/c;->q:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/twitter/analytics/eventanomalydetector/statemachine/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
