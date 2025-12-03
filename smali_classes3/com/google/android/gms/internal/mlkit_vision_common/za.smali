.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_common/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_common/ab;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_common/ta;

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_common/r7;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_common/ab;Lcom/google/android/gms/internal/mlkit_vision_common/bb;Lcom/google/android/gms/internal/mlkit_vision_common/r7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/za;->a:Lcom/google/android/gms/internal/mlkit_vision_common/ab;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_common/za;->b:Lcom/google/android/gms/internal/mlkit_vision_common/ta;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_common/za;->c:Lcom/google/android/gms/internal/mlkit_vision_common/r7;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_common/za;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_common/za;->a:Lcom/google/android/gms/internal/mlkit_vision_common/ab;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_common/za;->b:Lcom/google/android/gms/internal/mlkit_vision_common/ta;

    iget-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_common/za;->c:Lcom/google/android/gms/internal/mlkit_vision_common/r7;

    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_common/za;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_common/bb;

    iget-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_common/bb;->a:Lcom/google/android/gms/internal/ads/h40;

    iput-object v3, v6, Lcom/google/android/gms/internal/ads/h40;->b:Ljava/lang/Object;

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/h40;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_common/u9;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    sget v8, Lcom/google/android/gms/internal/mlkit_vision_common/w2;->a:I

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_common/u9;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v6

    :goto_1
    if-nez v8, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v3, "NA"

    :goto_2
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/s9;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->b:Ljava/lang/String;

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_common/ab;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->j:Lcom/google/android/gms/internal/mlkit_vision_common/ob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_3

    monitor-exit v9

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-static {v10}, Landroidx/core/os/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v10

    new-instance v12, Landroidx/core/os/i;

    new-instance v13, Landroidx/core/os/k;

    invoke-direct {v13, v10}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v13}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    move-object v13, v10

    move v10, v7

    :goto_3
    invoke-virtual {v12}, Landroidx/core/os/i;->c()I

    move-result v14

    if-ge v7, v14, :cond_7

    invoke-virtual {v12, v7}, Landroidx/core/os/i;->b(I)Ljava/util/Locale;

    move-result-object v14

    sget-object v15, Lcom/google/mlkit/common/sdkinternal/c;->a:Lcom/google/android/gms/common/internal/j;

    invoke-virtual {v14}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v10, 0x1

    array-length v11, v13

    if-ge v11, v15, :cond_6

    shr-int/lit8 v16, v11, 0x1

    add-int v11, v11, v16

    add-int/2addr v11, v6

    if-ge v11, v15, :cond_4

    add-int/lit8 v11, v15, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_4
    if-gez v11, :cond_5

    const v11, 0x7fffffff

    :cond_5
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    :cond_6
    aput-object v14, v13, v10

    add-int/lit8 v7, v7, 0x1

    move v10, v15

    goto :goto_3

    :cond_7
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/lb;->b:Lcom/google/android/gms/internal/mlkit_vision_common/jb;

    if-nez v10, :cond_8

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/ob;->e:Lcom/google/android/gms/internal/mlkit_vision_common/ob;

    goto :goto_4

    :cond_8
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_common/ob;

    invoke-direct {v6, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_common/ob;-><init>(I[Ljava/lang/Object;)V

    :goto_4
    move-object v10, v6

    sput-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->j:Lcom/google/android/gms/internal/mlkit_vision_common/ob;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    :goto_5
    iput-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->e:Lcom/google/android/gms/internal/mlkit_vision_common/lb;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->h:Ljava/lang/Boolean;

    iput-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->d:Ljava/lang/String;

    iput-object v4, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->d:Lcom/google/mlkit/common/sdkinternal/l;

    invoke-virtual {v3}, Lcom/google/mlkit/common/sdkinternal/l;->a()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->f:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->j:Ljava/lang/Integer;

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/mlkit_vision_common/s9;->k:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/google/android/gms/internal/mlkit_vision_common/bb;->b:Lcom/google/android/gms/internal/mlkit_vision_common/s9;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->c:Lcom/google/android/gms/internal/mlkit_vision_common/ua;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/ua;->a(Lcom/google/android/gms/internal/mlkit_vision_common/ta;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
