.class public final Lcom/twitter/analytics/eventanomalydetector/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/analytics/eventanomalydetector/b;-><init>(Lcom/twitter/analytics/promoted/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/analytics/promoted/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/eventanomalydetector/b;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/eventanomalydetector/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/eventanomalydetector/b$a;->f:Lcom/twitter/analytics/eventanomalydetector/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/analytics/promoted/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/analytics/eventanomalydetector/b$a;->f:Lcom/twitter/analytics/eventanomalydetector/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/analytics/promoted/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/twitter/analytics/eventanomalydetector/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/v;->Companion:Lcom/twitter/model/core/entity/unifiedcard/v$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    iget-object v3, p1, Lcom/twitter/analytics/promoted/a;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/core/entity/unifiedcard/v;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/v;->DEFAULT:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/v;

    sget-object v3, Lcom/twitter/analytics/eventanomalydetector/b$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;->c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "promoted_event_anomaly_detector_image_app_card_state_machine_enabled"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/a;

    invoke-direct {v2}, Lcom/twitter/analytics/eventanomalydetector/statemachine/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;->c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "promoted_event_anomaly_detector_video_website_state_machine_enabled"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/e;

    invoke-direct {v2}, Lcom/twitter/analytics/eventanomalydetector/statemachine/e;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;->c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "promoted_event_anomaly_detector_image_website_state_machine_enabled"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/b;

    invoke-direct {v2}, Lcom/twitter/analytics/eventanomalydetector/statemachine/b;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/c;->c:Lcom/twitter/analytics/eventanomalydetector/statemachine/c;

    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, Lcom/twitter/analytics/eventanomalydetector/statemachine/d;

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/eventanomalydetector/statemachine/d;->a(Lcom/twitter/analytics/promoted/a;)V

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
