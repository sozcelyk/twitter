.class public final Lcom/twitter/android/av/chrome/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/y0;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/y0;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/x0;->a:Lcom/twitter/android/av/chrome/y0;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/x0;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/x0;->a:Lcom/twitter/android/av/chrome/y0;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/x0;->b:Lcom/twitter/media/av/player/n;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x0;->a:Lcom/twitter/android/av/chrome/y0;

    iget-object v0, p1, Lcom/twitter/android/av/chrome/y0;->a:Lcom/twitter/android/av/chrome/z0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/z0;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->getDefaultPlayStartPosition()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/android/av/chrome/z0;->e:J

    sget-object v0, Lcom/twitter/media/av/player/mediaplayer/g;->START:Lcom/twitter/media/av/player/mediaplayer/g;

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/twitter/android/av/chrome/x0;->b:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x0;->a:Lcom/twitter/android/av/chrome/y0;

    iget-object v0, p0, Lcom/twitter/android/av/chrome/x0;->b:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x0;->a:Lcom/twitter/android/av/chrome/y0;

    iget-object v0, p0, Lcom/twitter/android/av/chrome/x0;->b:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method
