.class public final synthetic Lcom/twitter/card/unified/di/card/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/util/battery/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/battery/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/di/card/c;->a:Lcom/twitter/util/battery/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/card/unified/di/card/c;->a:Lcom/twitter/util/battery/a;

    const-string v1, "$batteryUsage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/util/r;->Companion:Lcom/twitter/analytics/util/r$a;

    iget-object v0, v0, Lcom/twitter/util/battery/a;->a:Landroid/os/BatteryManager;

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/e;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Lcom/twitter/analytics/feature/model/e;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "charging"

    goto :goto_0

    :cond_1
    const-string v2, "unplugged"

    :goto_0
    iput-object v2, v1, Lcom/twitter/analytics/feature/model/e;->b:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/e;->a:Ljava/lang/Integer;

    :cond_3
    :goto_1
    return-object v1
.end method
