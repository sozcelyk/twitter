.class public final synthetic Lcom/twitter/analytics/tracking/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/tracking/c;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/tracking/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/tracking/c;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/analytics/tracking/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/network/traffic/d;

    sget-object v0, Lcom/twitter/network/traffic/d;->Companion:Lcom/twitter/network/traffic/d$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/network/traffic/d;->n:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/analytics/tracking/e;

    invoke-virtual {v2}, Lcom/twitter/analytics/tracking/e;->i()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/rooms/playback/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/playback/c;->e:Lcom/twitter/rooms/playback/c$c;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    iget-object v0, v2, Lcom/twitter/rooms/playback/c;->d:Lcom/twitter/util/prefs/i;

    const-string v1, "room_transcription_display_autoplay"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
