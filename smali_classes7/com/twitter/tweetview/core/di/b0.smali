.class public final synthetic Lcom/twitter/tweetview/core/di/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lcom/twitter/tweetview/core/ui/curation/e;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/curation/e;-><init>(Landroid/widget/ImageView;)V

    return-object v0
.end method
