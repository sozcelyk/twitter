.class public final Lcom/twitter/explore/immersive/ui/profile/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/immersive/ui/profile/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/profile/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/profile/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/g;->f:Lcom/twitter/explore/immersive/ui/profile/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/explore/immersive/ui/profile/i;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/profile/i;->a:Lcom/twitter/model/core/entity/h1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/profile/g;->f:Lcom/twitter/explore/immersive/ui/profile/e;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/profile/e;->e:Lcom/twitter/ui/user/UserView;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/profile/e;->e:Lcom/twitter/ui/user/UserView;

    iget-object v2, p1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescription(Lcom/twitter/model/core/entity/e1;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/profile/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706cf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v2, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/profile/e;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v0, p1, v2}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    sget-object p1, Lcom/twitter/media/ui/image/d$c;->FILL:Lcom/twitter/media/ui/image/d$c;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleType(Lcom/twitter/media/ui/image/d$c;)V

    const/4 p1, 0x0

    invoke-static {v1, v1, p1, p1}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
