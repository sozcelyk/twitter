.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/support/m;

.field public final synthetic b:Lcom/google/android/exoplayer2/o1$c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/mediaplayer/support/m;Lcom/google/android/exoplayer2/o1$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l;->a:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/l;->b:Lcom/google/android/exoplayer2/o1$c;

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/exoplayer2/q;)V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l;->a:Lcom/twitter/media/av/player/mediaplayer/support/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/l;->b:Lcom/google/android/exoplayer2/o1$c;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/mediaplayer/support/m;->q1(Lcom/google/android/exoplayer2/o1$c;)Lcom/google/android/exoplayer2/o1$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1;->l1(Lcom/google/android/exoplayer2/o1$c;)V

    return-void
.end method
