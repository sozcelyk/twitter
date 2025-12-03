.class public final Lcom/twitter/media/av/ui/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/b1;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)Lcom/twitter/media/av/ui/i0;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/ui/e1;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/e1;-><init>()V

    new-instance v1, Lcom/twitter/media/av/ui/i0;

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/twitter/media/av/ui/i0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/e1;Lcom/twitter/media/av/config/z;)V

    return-object v1
.end method
