.class public final Lcom/google/android/gms/internal/ads/gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/ii;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ii;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/gi;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gi;->b:Lcom/google/android/gms/internal/ads/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/gi;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gi;->b:Lcom/google/android/gms/internal/ads/ii;

    if-lez v0, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ii;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/za2;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/za2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/za2;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/eg;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/za2;->a()Lcom/google/android/gms/internal/ads/eg;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :catchall_0
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gi;->b:Lcom/google/android/gms/internal/ads/ii;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ii;->j:Lcom/google/android/gms/internal/ads/eg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/gi;->a:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg;->w0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg;->E0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg;->x0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg;->C0()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sg;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg;->C0()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sg;->E()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gi;->b:Lcom/google/android/gms/internal/ads/ii;

    iget v1, p0, Lcom/google/android/gms/internal/ads/gi;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ii;->n:Z

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ii;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/gi;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/gi;-><init>(Lcom/google/android/gms/internal/ads/ii;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ii;->k:Ljava/util/concurrent/Future;

    :cond_5
    :goto_3
    return-void
.end method
