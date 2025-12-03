.class public final synthetic Landroidx/core/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/core/app/a;->a:I

    iput-object p1, p0, Landroidx/core/app/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Landroidx/core/app/a;->a:I

    iget-object v1, p0, Landroidx/core/app/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/a;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/view/a;->d()V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-static {v1}, Lcom/socure/idplus/device/internal/common/utils/a;->a(Lkotlin/jvm/functions/a;)V

    return-void

    :pswitch_2
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    sget-object v0, Landroidx/core/app/g;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_6

    :cond_0
    sget-object v2, Landroidx/core/app/g;->a:Ljava/lang/Class;

    const/16 v2, 0x1b

    const/16 v4, 0x1a

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v3

    :goto_1
    sget-object v7, Landroidx/core/app/g;->f:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_3

    if-nez v7, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v6, Landroidx/core/app/g;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    sget-object v6, Landroidx/core/app/g;->d:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_0
    sget-object v6, Landroidx/core/app/g;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    sget-object v8, Landroidx/core/app/g;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    new-instance v10, Landroidx/core/app/g$a;

    invoke-direct {v10, v1}, Landroidx/core/app/g$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v11, Landroidx/core/app/g;->g:Landroid/os/Handler;

    :try_start_1
    new-instance v12, Landroidx/core/app/d;

    invoke-direct {v12, v10, v6}, Landroidx/core/app/d;-><init>(Landroidx/core/app/g$a;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v5

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v0, :cond_9

    const/16 v0, 0x9

    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v5

    const/4 v2, 0x0

    aput-object v2, v0, v3

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v0, v6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x4

    aput-object v4, v0, v6

    const/4 v6, 0x5

    aput-object v2, v0, v6

    const/4 v6, 0x6

    aput-object v2, v0, v6

    const/4 v2, 0x7

    aput-object v4, v0, v2

    const/16 v2, 0x8

    aput-object v4, v0, v2

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    new-instance v0, Landroidx/core/app/e;

    invoke-direct {v0, v9, v10}, Landroidx/core/app/e;-><init>(Landroid/app/Application;Landroidx/core/app/g$a;)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v2, Landroidx/core/app/e;

    invoke-direct {v2, v9, v10}, Landroidx/core/app/e;-><init>(Landroid/app/Application;Landroidx/core/app/g$a;)V

    invoke-virtual {v11, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_5
    move v3, v5

    :goto_6
    if-nez v3, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_a
    return-void

    :goto_7
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/p;

    sget v0, Lcom/twitter/media/legacy/foundmedia/p;->X1:I

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/media/legacy/foundmedia/p;->X:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
