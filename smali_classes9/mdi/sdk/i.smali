.class public final Lmdi/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/location/LocationManager;

.field public final synthetic d:Z

.field public final synthetic e:Lmdi/sdk/n;


# direct methods
.method public constructor <init>(Lmdi/sdk/n;Landroid/content/Context;ZLandroid/location/LocationManager;Z)V
    .locals 0

    iput-object p1, p0, Lmdi/sdk/i;->e:Lmdi/sdk/n;

    iput-object p2, p0, Lmdi/sdk/i;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lmdi/sdk/i;->b:Z

    iput-object p4, p0, Lmdi/sdk/i;->c:Landroid/location/LocationManager;

    iput-boolean p5, p0, Lmdi/sdk/i;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v1, p0, Lmdi/sdk/i;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, Lmdi/sdk/d2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmdi/sdk/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmdi/sdk/i;->c:Landroid/location/LocationManager;

    new-instance v6, Lmdi/sdk/f;

    invoke-direct {v6, p0}, Lmdi/sdk/f;-><init>(Lmdi/sdk/i;)V

    const-string v2, "gps"

    const-wide/16 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_1
    iget-boolean v0, p0, Lmdi/sdk/i;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmdi/sdk/i;->c:Landroid/location/LocationManager;

    new-instance v6, Lmdi/sdk/g;

    invoke-direct {v6, p0}, Lmdi/sdk/g;-><init>(Lmdi/sdk/i;)V

    const-string v2, "network"

    const-wide/16 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lmdi/sdk/i;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
