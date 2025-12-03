.class public final synthetic Lcom/twitter/rooms/playback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/playback/b;->a:Lcom/twitter/media/av/player/n;

    iput-wide p2, p0, Lcom/twitter/rooms/playback/b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "$this_countdownAndReset"

    iget-object v1, p0, Lcom/twitter/rooms/playback/b;->a:Lcom/twitter/media/av/player/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/twitter/rooms/playback/b;->b:J

    invoke-interface {v1, v2, v3}, Lcom/twitter/media/av/player/n;->N(J)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void
.end method
