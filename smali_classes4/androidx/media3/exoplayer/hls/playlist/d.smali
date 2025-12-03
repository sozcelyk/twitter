.class public final synthetic Landroidx/media3/exoplayer/hls/playlist/d;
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

    iput p1, p0, Landroidx/media3/exoplayer/hls/playlist/d;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/hls/playlist/d;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/support/g0$a;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/g0;

    const-string v0, "$runnable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/mediaplayer/support/g0;->a:Lcom/google/android/exoplayer2/o1$c;

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0$a;->c(Lcom/google/android/exoplayer2/o1$c;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/c$b;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/media3/exoplayer/hls/playlist/c$b;->i:Z

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/hls/playlist/c$b;->d(Landroid/net/Uri;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/onboarding/ocf/j;

    check-cast v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/navigation/uri/z;

    invoke-direct {v1, v0}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/content/Intent;)V

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/j;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
