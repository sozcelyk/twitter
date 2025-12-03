.class public final synthetic Lcom/twitter/dm/conversation/f;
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

    iput-object p1, p0, Lcom/twitter/dm/conversation/f;->a:Lkotlin/jvm/internal/i0;

    iput-object p2, p0, Lcom/twitter/dm/conversation/f;->b:Lcom/twitter/dm/conversation/g;

    iput-object p3, p0, Lcom/twitter/dm/conversation/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/media/av/player/event/playback/q;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p2, p0, Lcom/twitter/dm/conversation/f;->a:Lkotlin/jvm/internal/i0;

    const-string v0, "$isPlaying"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/conversation/f;->b:Lcom/twitter/dm/conversation/g;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/dm/conversation/f;->c:Ljava/lang/String;

    const-string v2, "$id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p2, Lkotlin/jvm/internal/i0;->a:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    iget-object p2, v0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/dm/conversation/b;

    if-eqz p2, :cond_0

    new-instance v3, Lcom/twitter/dm/conversation/i$a;

    iget-wide v4, p2, Lcom/twitter/dm/conversation/b;->c:J

    invoke-direct {v3, v4, v5, v2}, Lcom/twitter/dm/conversation/i$a;-><init>(JZ)V

    invoke-virtual {v0, v1, v3}, Lcom/twitter/dm/conversation/g;->g(Ljava/lang/String;Lcom/twitter/dm/conversation/i;)V

    invoke-virtual {v0, v1}, Lcom/twitter/dm/conversation/g;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->l1()I

    move-result p1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    invoke-static {v0}, Lcom/twitter/dm/conversation/g;->a(Lcom/twitter/dm/conversation/g;)V

    :cond_0
    return-void
.end method
