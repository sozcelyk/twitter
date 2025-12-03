.class public final synthetic Lcom/google/android/exoplayer2/util/a0;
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

    iput p1, p0, Lcom/google/android/exoplayer2/util/a0;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/util/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/util/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/exoplayer2/util/a0;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/util/a0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/util/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    check-cast v2, Lcom/twitter/app/profiles/c0;

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    sget-object v0, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/app/profiles/c0;->e5(Lcom/twitter/model/core/entity/h1;Z)V

    return-void

    :pswitch_2
    check-cast v2, Ljava/lang/Runnable;

    check-cast v1, Lcom/google/firebase/concurrent/m$b;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    check-cast v1, Lcom/google/firebase/concurrent/m$a;

    iget-object v1, v1, Lcom/google/firebase/concurrent/m$a;->a:Lcom/google/firebase/concurrent/m;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_3
    check-cast v2, Lcom/google/android/exoplayer2/util/c0;

    check-cast v1, Lcom/google/android/exoplayer2/util/c0$a;

    iget-object v0, v2, Lcom/google/android/exoplayer2/util/c0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v2, v2, Lcom/google/android/exoplayer2/util/c0;->d:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/util/c0$a;->a(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :goto_1
    check-cast v2, Lcom/twitter/revenue/ui/g;

    check-cast v1, Lcom/twitter/model/core/e;

    sget-object v0, Lcom/twitter/revenue/ui/g;->h:Lcom/twitter/revenue/ui/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    sget-object v3, Lcom/twitter/media/ui/image/revenue/a$a;->LONG_DWELL_RECEIVED:Lcom/twitter/media/ui/image/revenue/a$a;

    iget-object v4, v2, Lcom/twitter/revenue/ui/g;->g:Lcom/twitter/media/ui/image/revenue/a;

    invoke-virtual {v4, v0, v3}, Lcom/twitter/media/ui/image/revenue/a;->a(Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/media/ui/image/revenue/a$a;)V

    iget-object v0, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    sget-object v3, Lcom/twitter/revenue/ui/g;->h:Lcom/twitter/revenue/ui/g$a;

    invoke-virtual {v3, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/revenue/ui/g;->a(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
