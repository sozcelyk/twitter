.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/o1$d;

.field public final synthetic b:Lcom/google/android/exoplayer2/o1$d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->a:Lcom/google/android/exoplayer2/o1$d;

    iput-object p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->b:Lcom/google/android/exoplayer2/o1$d;

    iput p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 3

    const-string v0, "$oldPosition"

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->a:Lcom/google/android/exoplayer2/o1$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newPosition"

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->b:Lcom/google/android/exoplayer2/o1$d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/u;->c:I

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/o1$c;->b1(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V

    return-void
.end method
