.class public final synthetic Landroidx/media3/common/util/r;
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

    iput p1, p0, Landroidx/media3/common/util/r;->a:I

    iput-object p2, p0, Landroidx/media3/common/util/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/common/util/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/common/util/r;->a:I

    iget-object v1, p0, Landroidx/media3/common/util/r;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/common/util/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->i:Z

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->b(Landroid/net/Uri;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v1, Landroidx/media3/exoplayer/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->D(Landroidx/media3/exoplayer/f;)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/media3/common/util/w;

    check-cast v1, Landroidx/media3/common/util/w$a;

    iget-object v0, v2, Landroidx/media3/common/util/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, v2, Landroidx/media3/common/util/w;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Landroidx/media3/common/util/w$a;->a(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    check-cast v2, Lcom/twitter/app/common/activity/k;

    check-cast v1, Landroid/content/Intent;

    sget v0, Lcom/twitter/app/common/activity/k;->d:I

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$intent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/app/common/activity/k;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
