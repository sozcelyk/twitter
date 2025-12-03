.class public final Lcom/twitter/media/av/di/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/j$a;


# virtual methods
.method public final a(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;
    .locals 2
    .param p1    # Lcom/twitter/media/ui/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/view/k;

    const/16 v1, 0x96

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/view/k;-><init>(Lcom/twitter/media/ui/video/a;I)V

    return-object v0
.end method

.method public final b(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;
    .locals 2
    .param p1    # Lcom/twitter/media/ui/video/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/view/k;

    const/16 v1, 0x64

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/view/k;-><init>(Lcom/twitter/media/ui/video/a;I)V

    return-object v0
.end method
