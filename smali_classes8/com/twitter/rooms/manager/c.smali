.class public final synthetic Lcom/twitter/rooms/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/rooms/manager/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/manager/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/manager/c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/c;->c:Z

    iput-object p4, p0, Lcom/twitter/rooms/manager/c;->d:Lcom/twitter/rooms/manager/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/rooms/manager/c;->a:Ljava/lang/String;

    const-string v1, "$broadcastId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/c;->b:Ljava/lang/String;

    const-string v2, "$mediaKey"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/rooms/manager/c;->d:Lcom/twitter/rooms/manager/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/av/model/x;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_audio_low_latency_hls_enabled"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    iget-boolean v4, p0, Lcom/twitter/rooms/manager/c;->c:Z

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/twitter/media/av/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, Lcom/twitter/library/api/livevideo/stream/d;

    invoke-direct {v0}, Lcom/twitter/library/api/livevideo/stream/d;-><init>()V

    invoke-virtual {v0, v2}, Lcom/twitter/library/api/livevideo/stream/d;->R2(Lcom/twitter/media/av/model/x;)Lcom/twitter/media/av/model/w;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/Error;

    const-string v1, "Unable to get liveVideoStream"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
