.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/m;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;Lcom/twitter/tweetview/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;->g:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;->g:Lcom/twitter/tweetview/core/m;

    iget-object v3, v2, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/twitter/fleets/a;->s(J)Lcom/twitter/fleets/model/e;

    move-result-object v1

    sget-object v3, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v1, v3, :cond_1

    iget-object v1, v2, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v1

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;->b:Lcom/twitter/fleets/a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/fleets/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;->EXCLUSIVE_SPACES:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;->SPACES:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;->INACTIVE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    :goto_0
    return-object v0
.end method
