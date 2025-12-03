.class public final synthetic Lcom/twitter/media/av/config/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/d;


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/twitter/media/av/view/c;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/media/av/view/j$a;->get()Lcom/twitter/media/av/view/j$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/ui/video/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/media/ui/video/a;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/view/j$a;->b(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/media/av/view/c$a;->get()Lcom/twitter/media/av/view/c$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/media/av/view/c$a;->b(Lcom/twitter/media/av/view/j;)Lcom/twitter/media/av/view/i;

    move-result-object p1

    return-object p1
.end method
