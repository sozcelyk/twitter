.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/u0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/u0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/d0;->a:Lcom/google/android/exoplayer2/u0;

    iput p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/d0;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/d0;->a:Lcom/google/android/exoplayer2/u0;

    iget v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/d0;->b:I

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/o1$c;->n1(Lcom/google/android/exoplayer2/u0;I)V

    return-void
.end method
