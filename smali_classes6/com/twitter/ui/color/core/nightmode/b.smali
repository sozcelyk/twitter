.class public final Lcom/twitter/ui/color/core/nightmode/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/color/core/nightmode/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/location/LocationManager;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/color/core/nightmode/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/color/core/nightmode/b;->a:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/twitter/ui/color/core/nightmode/b;->b:Landroid/location/LocationManager;

    new-instance p1, Lcom/twitter/ui/color/core/nightmode/b$a;

    invoke-direct {p1}, Lcom/twitter/ui/color/core/nightmode/b$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/color/core/nightmode/b;->c:Lcom/twitter/ui/color/core/nightmode/b$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/ui/color/core/nightmode/b;->c:Lcom/twitter/ui/color/core/nightmode/b$a;

    if-eqz v4, :cond_0

    iget-wide v5, v4, Lcom/twitter/ui/color/core/nightmode/b$a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/twitter/ui/color/core/nightmode/b$a;->a:Z

    return v0

    :cond_1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    iget-object v5, v1, Lcom/twitter/ui/color/core/nightmode/b;->a:Landroid/content/Context;

    invoke-static {v5, v0}, Landroidx/core/content/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v6, "Failed to get last known location"

    iget-object v7, v1, Lcom/twitter/ui/color/core/nightmode/b;->b:Landroid/location/LocationManager;

    const-string v8, "TwitterTwilightManager"

    const/4 v9, 0x0

    if-nez v0, :cond_3

    const-string v0, "network"

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v8, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    move-object v0, v9

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v10, v9

    :goto_2
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v0}, Landroidx/core/content/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gps"

    if-eqz v7, :cond_4

    :try_start_1
    invoke-virtual {v7, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v8, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-lez v0, :cond_6

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    :goto_4
    move-object v10, v9

    :cond_6
    if-eqz v10, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v7, Lcom/twitter/ui/color/core/nightmode/di/TwitterTwilightObjectSubgraph;

    invoke-interface {v0, v7}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/color/core/nightmode/di/TwitterTwilightObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/ui/color/core/nightmode/di/TwitterTwilightObjectSubgraph;->u2()Lcom/twitter/ui/color/core/nightmode/a;

    move-result-object v0

    const-wide/32 v7, 0x5265c00

    sub-long v16, v5, v7

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, Lcom/twitter/ui/color/core/nightmode/a;->a(DDJ)V

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-wide/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, Lcom/twitter/ui/color/core/nightmode/a;->a(DDJ)V

    iget v9, v0, Lcom/twitter/ui/color/core/nightmode/a;->c:I

    if-ne v9, v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    iget-wide v14, v0, Lcom/twitter/ui/color/core/nightmode/a;->b:J

    iget-wide v12, v0, Lcom/twitter/ui/color/core/nightmode/a;->a:J

    add-long v16, v5, v7

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    move-object v11, v0

    move-wide/from16 v18, v12

    move-wide v12, v7

    move-wide v7, v14

    move-wide v14, v9

    invoke-virtual/range {v11 .. v17}, Lcom/twitter/ui/color/core/nightmode/a;->a(DDJ)V

    iget-wide v9, v0, Lcom/twitter/ui/color/core/nightmode/a;->b:J

    const-wide/16 v11, -0x1

    cmp-long v0, v7, v11

    if-eqz v0, :cond_b

    cmp-long v0, v18, v11

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    cmp-long v0, v5, v18

    const-wide/16 v11, 0x0

    if-lez v0, :cond_9

    add-long/2addr v9, v11

    goto :goto_6

    :cond_9
    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    add-long v9, v18, v11

    goto :goto_6

    :cond_a
    add-long v9, v7, v11

    :goto_6
    const-wide/32 v5, 0xea60

    add-long/2addr v9, v5

    goto :goto_8

    :cond_b
    :goto_7
    const-wide/32 v7, 0x2932e00

    add-long v9, v5, v7

    :goto_8
    iput-boolean v2, v4, Lcom/twitter/ui/color/core/nightmode/b$a;->a:Z

    iput-wide v9, v4, Lcom/twitter/ui/color/core/nightmode/b$a;->b:J

    return v2

    :cond_c
    const-string v0, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_e

    const/16 v4, 0x16

    if-lt v0, v4, :cond_d

    goto :goto_9

    :cond_d
    move v2, v3

    :cond_e
    :goto_9
    return v2
.end method
