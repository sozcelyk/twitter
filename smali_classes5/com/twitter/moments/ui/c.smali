.class public final Lcom/twitter/moments/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/d;


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/twitter/media/av/view/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/av/view/j$a;->get()Lcom/twitter/media/av/view/j$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/moments/ui/d;

    invoke-direct {v1, p1}, Lcom/twitter/moments/ui/d;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/view/j$a;->a(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;

    move-result-object p1

    invoke-static {}, Lcom/twitter/media/av/view/c$a;->get()Lcom/twitter/media/av/view/c$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/media/av/view/c$a;->a(Lcom/twitter/media/av/view/j;)Lcom/twitter/media/av/view/i;

    move-result-object p1

    return-object p1
.end method
