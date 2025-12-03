.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/gf;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    iget-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/ee;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "NA"

    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;-><init>()V

    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->a:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->b:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->b:Ljava/lang/String;

    const-class v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->k:Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    monitor-exit v6

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v7}, Landroidx/core/os/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v7

    new-instance v8, Landroidx/core/os/i;

    new-instance v9, Landroidx/core/os/k;

    invoke-direct {v9, v7}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v9}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-virtual {v8}, Landroidx/core/os/i;->c()I

    move-result v11

    if-ge v9, v11, :cond_5

    invoke-virtual {v8, v9}, Landroidx/core/os/i;->b(I)Ljava/util/Locale;

    move-result-object v11

    sget-object v12, Lcom/google/mlkit/common/sdkinternal/c;->a:Lcom/google/android/gms/common/internal/j;

    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v12, v10, 0x1

    array-length v13, v7

    if-ge v13, v12, :cond_4

    shr-int/lit8 v14, v13, 0x1

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_2

    add-int/lit8 v13, v12, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    add-int/2addr v13, v13

    :cond_2
    if-gez v13, :cond_3

    const v13, 0x7fffffff

    :cond_3
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_4
    aput-object v11, v7, v10

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_1

    :cond_5
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->i(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;

    move-result-object v7

    sput-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->k:Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_2
    iput-object v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->h:Ljava/lang/Boolean;

    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->d:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->d:Lcom/google/mlkit/common/sdkinternal/l;

    invoke-virtual {v2}, Lcom/google/mlkit/common/sdkinternal/l;->a()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->f:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->j:Ljava/lang/Integer;

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/de;->k:Ljava/lang/Integer;

    iput-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/de;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;->a(Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
