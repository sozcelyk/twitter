.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/m;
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

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/m;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->f:J

    iget-boolean v2, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->g:Z

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/m;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->e:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/f;->e(Ljava/lang/String;JZ)V

    const/4 p1, 0x1

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/userimage/f;->a:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
