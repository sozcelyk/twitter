.class public final Lcom/twitter/util/di/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/util/forecaster/e;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/util/forecaster/e$b;Lcom/twitter/util/forecaster/e;)Lcom/twitter/util/forecaster/e;
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_network_forecast_improvement_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/util/forecaster/h;->a:Lcom/twitter/util/forecaster/e$a;

    invoke-interface {p0, p1}, Lcom/twitter/util/forecaster/e$b;->a(Lcom/twitter/util/forecaster/e$a;)Lcom/twitter/util/forecaster/e;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object p1
.end method
