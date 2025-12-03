.class public final synthetic Lcom/twitter/tweetview/core/ui/socialcontext/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Lcom/twitter/ui/widget/TintableImageView;

    const-string v0, "badge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/d;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/socialcontext/d;-><init>(Lcom/twitter/ui/widget/TintableImageView;)V

    return-object v0
.end method
