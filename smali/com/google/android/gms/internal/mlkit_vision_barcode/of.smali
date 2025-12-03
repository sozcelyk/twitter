.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_barcode/if;

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/if;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/if;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/if;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    iput-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    iget-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/je;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/m;->a:I

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v2, "NA"

    :goto_2
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    invoke-direct {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;-><init>()V

    iget-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->a:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->b:Ljava/lang/String;

    const-class v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    monitor-enter v7

    :try_start_0
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_3

    monitor-exit v7

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, Landroidx/core/os/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v8

    new-instance v9, Landroidx/core/os/i;

    new-instance v10, Landroidx/core/os/k;

    invoke-direct {v10, v8}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v10}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;-><init>()V

    :goto_3
    invoke-virtual {v9}, Landroidx/core/os/i;->c()I

    move-result v10

    if-ge v5, v10, :cond_4

    invoke-virtual {v9, v5}, Landroidx/core/os/i;->b(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, Lcom/google/mlkit/common/sdkinternal/c;->a:Lcom/google/android/gms/common/internal/j;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->E(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->H()Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v8

    sput-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_4
    iput-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->h:Ljava/lang/Boolean;

    iput-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->d:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->f:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->d:Lcom/google/mlkit/common/sdkinternal/l;

    invoke-virtual {v2}, Lcom/google/mlkit/common/sdkinternal/l;->a()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->f:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->j:Ljava/lang/Integer;

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;->k:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/jf;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jf;->a(Lcom/google/android/gms/internal/mlkit_vision_barcode/if;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
