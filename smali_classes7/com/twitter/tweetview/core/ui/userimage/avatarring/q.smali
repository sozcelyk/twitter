.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/q;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/q;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    iget-boolean v2, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->h:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleDownInsideBorders(Z)V

    invoke-virtual {v0}, Lcom/twitter/media/ui/image/UserImageView;->getDefaultSize()Lcom/twitter/util/math/k;

    move-result-object v2

    iget v2, v2, Lcom/twitter/util/math/k;->a:I

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v4, v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->d:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    iget-boolean v0, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->i:Z

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->g:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const p1, 0x7f080a9a

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f080a9b

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const p1, 0x7f080a99

    goto :goto_0

    :cond_2
    const p1, 0x7f080a98

    :goto_0
    float-to-int v0, v4

    iget v2, v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->c:I

    iget v3, v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->e:F

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->g(FIII)V

    goto :goto_1

    :cond_3
    iget p1, v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->f:F

    float-to-int v0, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v3, v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->g(FIII)V

    if-eqz v2, :cond_4

    const/4 p1, -0x1

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/ui/userimage/f;->c()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
