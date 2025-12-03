.class public final synthetic Lcom/google/android/gms/internal/ads/qs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qs1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qs1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/internal/ads/qs1;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qs1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/ads/rs1;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/rs1;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->f9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-static {}, Landroidx/activity/result/contract/e;->a()I

    move-result v3

    const/4 v5, 0x3

    if-le v3, v5, :cond_0

    invoke-static {}, Landroidx/privacysandbox/ads/adservices/internal/a;->a()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->i9:Lcom/google/android/gms/internal/ads/wq;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->h9:Lcom/google/android/gms/internal/ads/xq;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v1, v3, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/ri;->a()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/ri;->a()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v3, "AdUtil.getAdServicesExtensionVersion"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ss1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ss1;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/ss1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ss1;-><init>(Ljava/lang/Integer;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :goto_2
    check-cast v3, Lcom/google/android/gms/internal/ads/gb2;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/gb2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/za2;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/za2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/za2;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/eg;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    :catch_1
    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/za2;->a()Lcom/google/android/gms/internal/ads/eg;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
