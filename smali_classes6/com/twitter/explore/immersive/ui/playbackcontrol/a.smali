.class public final synthetic Lcom/twitter/explore/immersive/ui/playbackcontrol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;

    invoke-direct {v0, p1}, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;-><init>(Landroid/widget/ImageView;)V

    return-object v0
.end method
