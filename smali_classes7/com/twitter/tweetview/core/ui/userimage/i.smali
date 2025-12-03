.class public final Lcom/twitter/tweetview/core/ui/userimage/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/timeline/n2;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/i;->f:Lcom/twitter/tweetview/core/ui/userimage/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/i;->f:Lcom/twitter/tweetview/core/ui/userimage/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/timeline/n2;

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iget-object v0, v1, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/ui/userimage/f;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/ui/userimage/f;->c()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
