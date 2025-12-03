.class public final Lcom/google/android/gms/internal/ads/dl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hl;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/dl;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b00;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b00;->a:Lcom/google/android/gms/internal/ads/hg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/tf0;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v11, Lcom/google/android/gms/internal/ads/xk;

    iget v3, v0, Lcom/google/android/gms/internal/ads/hl;->f:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/hl;->g:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/hl;->h:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/hl;->i:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/hl;->j:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/hl;->k:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/hl;->l:I

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/hl;->o:Z

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/xk;-><init>(IIIIIIIZ)V

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->f:Lcom/google/android/gms/internal/ads/cl;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cl;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/al;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/al;->b:Landroid/app/Application;

    monitor-exit v3

    goto :goto_0

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hl;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->O:Lcom/google/android/gms/internal/ads/ar;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hl;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_1
    invoke-virtual {v0, v1, v11}, Lcom/google/android/gms/internal/ads/hl;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/xk;)Lcom/google/android/gms/internal/ads/gl;

    move-result-object v1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/xk;->a()V

    iget v2, v1, Lcom/google/android/gms/internal/ads/gl;->a:I

    if-nez v2, :cond_2

    iget v2, v1, Lcom/google/android/gms/internal/ads/gl;->b:I

    if-eqz v2, :cond_6

    :cond_2
    iget v1, v1, Lcom/google/android/gms/internal/ads/gl;->b:I

    if-nez v1, :cond_3

    iget v1, v11, Lcom/google/android/gms/internal/ads/xk;->k:I

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_3
    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hl;->d:Lcom/google/android/gms/internal/ads/yk;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yk;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    monitor-exit v2

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v2

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    :goto_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hl;->d:Lcom/google/android/gms/internal/ads/yk;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/xk;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Exception in fetchContentOnUIThread"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.fetchContent"

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fn0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/c00;->Z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
