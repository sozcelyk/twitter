.class public final Lcom/twitter/media/av/player/event/j0;
.super Lcom/twitter/media/av/player/event/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/w;I)V
    .locals 9
    .param p1    # Lcom/twitter/media/av/player/event/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    iget-object v1, p1, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget v2, p1, Lcom/twitter/media/av/player/event/w;->f:I

    iget-object v3, p1, Lcom/twitter/media/av/player/event/w;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    const/4 v5, 0x1

    iget-object v6, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    iget-object v7, p1, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    move-object v0, p0

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/media/av/player/event/w;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/player/event/w;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/twitter/media/av/player/event/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    iget-object v1, p1, Lcom/twitter/media/av/player/event/w;->e:Lcom/twitter/media/av/model/b;

    iget v2, p1, Lcom/twitter/media/av/player/event/w;->f:I

    iget-object v4, p1, Lcom/twitter/media/av/player/event/w;->a:Lcom/twitter/media/av/player/event/x;

    iget-boolean v5, p1, Lcom/twitter/media/av/player/event/w;->g:Z

    iget-object v6, p1, Lcom/twitter/media/av/player/event/w;->c:Ljava/lang/Throwable;

    iget-object v7, p1, Lcom/twitter/media/av/player/event/w;->b:Lcom/twitter/media/av/player/event/v;

    iget v8, p1, Lcom/twitter/media/av/player/event/w;->h:I

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/media/av/player/event/w;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/twitter/media/av/player/event/w;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/event/j0;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/av/player/event/j0;-><init>(Lcom/twitter/media/av/player/event/w;Ljava/lang/String;)V

    return-object v0
.end method
