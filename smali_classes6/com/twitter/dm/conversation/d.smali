.class public final synthetic Lcom/twitter/dm/conversation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/i0;

.field public final synthetic b:Lcom/twitter/dm/conversation/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/conversation/d;->a:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Lcom/twitter/dm/conversation/d;->b:Lcom/twitter/dm/conversation/g;

    iput-object p3, p0, Lcom/twitter/dm/conversation/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/media/av/player/event/playback/x;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p2, "$isPlaying"

    iget-object v0, p0, Lcom/twitter/dm/conversation/d;->a:Lkotlin/jvm/internal/i0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    iget-object v1, p0, Lcom/twitter/dm/conversation/d;->b:Lcom/twitter/dm/conversation/g;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$id"

    iget-object v2, p0, Lcom/twitter/dm/conversation/d;->c:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lkotlin/jvm/internal/i0;->a:Z

    new-instance p2, Lcom/twitter/dm/conversation/i$a;

    const-string v0, "progress"

    iget-object p1, p1, Lcom/twitter/media/av/player/event/playback/x;->b:Lcom/twitter/media/av/model/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/dm/conversation/a;->a(Lcom/twitter/media/av/model/i;)J

    move-result-wide v3

    iget-object p1, v1, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p2, v3, v4, p1}, Lcom/twitter/dm/conversation/i$a;-><init>(JZ)V

    invoke-virtual {v1, v2, p2}, Lcom/twitter/dm/conversation/g;->g(Ljava/lang/String;Lcom/twitter/dm/conversation/i;)V

    return-void
.end method
