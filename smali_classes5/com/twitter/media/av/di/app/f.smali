.class public final Lcom/twitter/media/av/di/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/control/a$b;


# virtual methods
.method public final a(Landroid/view/View;Lcom/twitter/media/av/ui/control/c;)Lcom/twitter/media/av/ui/control/b;
    .locals 1

    const-string v0, "avProgressView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/ui/control/b;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/ui/control/b;-><init>(Landroid/view/View;Lcom/twitter/media/av/ui/control/c;)V

    return-object v0
.end method
