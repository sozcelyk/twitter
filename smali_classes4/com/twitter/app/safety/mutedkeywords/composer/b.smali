.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/composer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->a:I

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/m;

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/rtbad/a;

    const-string v1, "$mediaContent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/ads/internal/client/t2;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/ads/s;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/ads/s;->b:Lcom/google/android/gms/ads/internal/client/b2;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/b2;->o()Z

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v4, "Unable to call isMuted on video controller."

    invoke-static {v4, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    xor-int/2addr v1, v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object p1

    iget-object v3, p1, Lcom/google/android/gms/ads/s;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object p1, p1, Lcom/google/android/gms/ads/s;->b:Lcom/google/android/gms/ads/internal/client/b2;

    if-nez p1, :cond_1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_4
    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/b2;->F2(Z)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_5
    const-string v2, "Unable to call mute on video controller."

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/twitter/card/rtbad/a;->b(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/composer/c$a;

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/composer/a;

    invoke-interface {p1, v0}, Lcom/twitter/app/safety/mutedkeywords/composer/c$a;->b(Lcom/twitter/app/safety/mutedkeywords/composer/a;)V

    return-void

    :goto_4
    iget-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->b:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/ui/chat/v0;

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/b;->c:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/model/chat/Message;

    sget v1, Ltv/periscope/android/ui/chat/v0;->i:I

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/ui/chat/y;->e:Ltv/periscope/android/ui/chat/z;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/chat/z;->q(Ltv/periscope/model/chat/Message;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
