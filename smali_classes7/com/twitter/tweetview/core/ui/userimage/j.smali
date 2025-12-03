.class public final Lcom/twitter/tweetview/core/ui/userimage/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/j;->f:Lcom/twitter/tweetview/core/ui/userimage/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v1

    invoke-static {p1}, Lcom/twitter/model/core/o0;->b(Lcom/twitter/model/core/e;)Z

    move-result p1

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/userimage/j;->f:Lcom/twitter/tweetview/core/ui/userimage/f;

    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/twitter/tweetview/core/ui/userimage/f;->e(Ljava/lang/String;JZ)V

    const/4 p1, 0x1

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
