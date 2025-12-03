.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/e0;->a:Z

    iput p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/e0;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/e0;->b:I

    iget-boolean v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/e0;->a:Z

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/o1$c;->s0(IZ)V

    return-void
.end method
