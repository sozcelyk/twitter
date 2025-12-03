.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/c2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/c2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/s;->a:Lcom/google/android/exoplayer2/c2;

    iput p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/s;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    const-string v0, "$timeline"

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/s;->a:Lcom/google/android/exoplayer2/c2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/s;->b:I

    invoke-interface {p1, v1, v0}, Lcom/google/android/exoplayer2/o1$c;->J0(Lcom/google/android/exoplayer2/c2;I)V

    return-void
.end method
