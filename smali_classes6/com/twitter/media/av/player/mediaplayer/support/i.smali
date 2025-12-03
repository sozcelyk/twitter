.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/i;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/i;->b:Z

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/exoplayer2/q;)V
    .locals 2

    const-string v0, "$mediaSources"

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/i;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/i;->b:Z

    invoke-interface {p1, v1, v0}, Lcom/google/android/exoplayer2/q;->c1(Ljava/util/List;Z)V

    return-void
.end method
