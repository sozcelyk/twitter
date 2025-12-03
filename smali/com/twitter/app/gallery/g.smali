.class public final Lcom/twitter/app/gallery/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/user/UserView;

.field public final synthetic g:Lcom/twitter/app/gallery/e;

.field public final synthetic h:Lcom/twitter/model/core/e;

.field public final synthetic i:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/user/UserView;)V
    .locals 0

    iput-object p4, p0, Lcom/twitter/app/gallery/g;->f:Lcom/twitter/ui/user/UserView;

    iput-object p1, p0, Lcom/twitter/app/gallery/g;->g:Lcom/twitter/app/gallery/e;

    iput-object p2, p0, Lcom/twitter/app/gallery/g;->h:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/app/gallery/g;->i:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/gallery/g;->f:Lcom/twitter/ui/user/UserView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/ui/user/UserView;->W3:Z

    iget-object p1, p0, Lcom/twitter/app/gallery/g;->g:Lcom/twitter/app/gallery/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "contextualTweet"

    iget-object v2, p0, Lcom/twitter/app/gallery/g;->h:Lcom/twitter/model/core/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    iget-object v3, p0, Lcom/twitter/app/gallery/g;->i:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/app/gallery/e;->c:Lcom/twitter/tweetview/core/g;

    const-string v4, "unfollow"

    iget-object v5, p1, Lcom/twitter/app/gallery/e;->e:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v1, v2, v4, v5}, Lcom/twitter/tweetview/core/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/cache/twitteruser/a;)V

    iget-object p1, p1, Lcom/twitter/app/gallery/e;->a:Lcom/twitter/ui/user/UserView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    :cond_0
    iget-wide v1, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v5, v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
