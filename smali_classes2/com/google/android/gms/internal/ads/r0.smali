.class public final synthetic Lcom/google/android/gms/internal/ads/r0;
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

    iput p1, p0, Lcom/google/android/gms/internal/ads/r0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/r0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/b1;

    check-cast v1, Lcom/google/android/gms/internal/ads/ba1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/t83;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/t83;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    const/16 v1, 0x19

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q32;->a()V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/gms/internal/ads/p31;

    check-cast v1, Lcom/google/android/gms/internal/ads/j41;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/p31;->c:Lcom/google/android/gms/internal/ads/a31;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a31;->e()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a31;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "1098"

    const-string v3, "3011"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    move v3, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v3, v6, :cond_2

    aget-object v6, v0, v3

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/j41;->q3(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/p31;->d:Lcom/google/android/gms/internal/ads/v21;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/v21;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v7

    if-eqz v8, :cond_4

    monitor-enter v7

    :try_start_1
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/v21;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/p31;->i:Lcom/google/android/gms/internal/ads/zt;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    if-nez v6, :cond_7

    iget v6, v8, Lcom/google/android/gms/internal/ads/zt;->e:I

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/p31;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    monitor-enter v7

    :try_start_2
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/v21;->c:Lcom/google/android/gms/internal/ads/du;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v7

    instance-of v8, v8, Lcom/google/android/gms/internal/ads/ut;

    if-nez v8, :cond_5

    move-object v0, v5

    goto :goto_3

    :cond_5
    monitor-enter v7

    :try_start_3
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/v21;->c:Lcom/google/android/gms/internal/ads/du;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v7

    check-cast v8, Lcom/google/android/gms/internal/ads/ut;

    if-nez v6, :cond_6

    iget v6, v8, Lcom/google/android/gms/internal/ads/ut;->h:I

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/p31;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v6, v5

    :cond_6
    new-instance v9, Lcom/google/android/gms/internal/ads/vt;

    invoke-direct {v9, v0, v8, v3}, Lcom/google/android/gms/internal/ads/vt;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ut;Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->u3:Lcom/google/android/gms/internal/ads/ar;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v0, v9

    :cond_7
    :goto_3
    const/4 v3, -0x1

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    new-instance v6, Lcom/google/android/gms/ads/formats/f;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->e()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/google/android/gms/ads/formats/f;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->f()Landroid/widget/FrameLayout;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->i()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v0}, Lcom/google/android/gms/internal/ads/j41;->q5(Ljava/lang/String;Landroid/view/View;)V

    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/m31;->p:Lcom/google/android/gms/internal/ads/ii2;

    iget v6, v0, Lcom/google/android/gms/internal/ads/ii2;->d:I

    move v8, v4

    :cond_c
    if-ge v8, v6, :cond_d

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ii2;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/j41;->q3(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    add-int/lit8 v8, v8, 0x1

    if-eqz v10, :cond_c

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_d
    move-object v9, v5

    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/n31;

    invoke-direct {v0, v2, v9}, Lcom/google/android/gms/internal/ads/n31;-><init>(Lcom/google/android/gms/internal/ads/p31;Landroid/view/ViewGroup;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/p31;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v9, :cond_e

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, Lcom/google/android/gms/internal/ads/p31;->c(Landroid/view/ViewGroup;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/o31;

    invoke-direct {v2, v1, v9}, Lcom/google/android/gms/internal/ads/o31;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/tf0;->h0(Lcom/google/android/gms/internal/ads/yt;)V

    goto/16 :goto_9

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->e9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v8, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v9, v4}, Lcom/google/android/gms/internal/ads/p31;->c(Landroid/view/ViewGroup;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    monitor-enter v7

    :try_start_4
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    if-eqz v0, :cond_14

    monitor-enter v7

    :try_start_5
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    new-instance v2, Lcom/google/android/gms/internal/ads/o31;

    invoke-direct {v2, v1, v9}, Lcom/google/android/gms/internal/ads/o31;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/tf0;->h0(Lcom/google/android/gms/internal/ads/yt;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_10
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_11
    if-eqz v5, :cond_14

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/p31;->j:Lcom/google/android/gms/internal/ads/t21;

    monitor-enter v0

    :try_start_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t21;->a:Lcom/google/android/gms/internal/ads/gu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    if-eqz v2, :cond_14

    :try_start_7
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/gu;->g()Lcom/google/android/gms/dynamic/b;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->h()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->B5:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v0, Lcom/google/android/gms/internal/ads/p31;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :catch_0
    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    goto :goto_9

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_14
    :goto_9
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
