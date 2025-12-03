.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/o1;

.field public final synthetic b:Lcom/google/android/exoplayer2/o1$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/y;->a:Lcom/google/android/exoplayer2/o1;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/y;->b:Lcom/google/android/exoplayer2/o1$b;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 3

    const-string v0, "$player"

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/y;->a:Lcom/google/android/exoplayer2/o1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$events"

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/y;->b:Lcom/google/android/exoplayer2/o1$b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/google/android/exoplayer2/o1$c;->k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V

    return-void
.end method
