.class public final synthetic Landroidx/appcompat/app/k;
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

    iput p1, p0, Landroidx/appcompat/app/k;->a:I

    iput-object p2, p0, Landroidx/appcompat/app/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/app/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/app/k;->a:I

    iget-object v1, p0, Landroidx/appcompat/app/k;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/appcompat/app/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    check-cast v1, Landroid/app/job/JobParameters;

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/drm/j$a;

    check-cast v1, Landroidx/media3/exoplayer/drm/j;

    iget v0, v2, Landroidx/media3/exoplayer/drm/j$a;->a:I

    iget-object v2, v2, Landroidx/media3/exoplayer/drm/j$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v1, v0, v2}, Landroidx/media3/exoplayer/drm/j;->g(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :pswitch_2
    check-cast v2, Landroidx/appcompat/app/j$c;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/appcompat/app/j$c;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/appcompat/app/j$c;->a()V

    throw v0

    :goto_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/support/m$b;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/m;

    const-string v0, "$runnable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/mediaplayer/support/m;->a:Lcom/google/android/exoplayer2/q;

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m$b;->h(Lcom/google/android/exoplayer2/q;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
