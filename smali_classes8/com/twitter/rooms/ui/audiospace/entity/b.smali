.class public final Lcom/twitter/rooms/ui/audiospace/entity/b;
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
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/drafts/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/a;Ljava/lang/String;Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iput-object p2, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->h:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "isSpaceTweeted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->f:Lcom/twitter/rooms/ui/audiospace/entity/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spaceId"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/drafts/d$b;

    invoke-direct {v0}, Lcom/twitter/model/drafts/d$b;-><init>()V

    const-string v2, "https://x.com/i/spaces/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/drafts/d;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/entity/b;->h:Lcom/twitter/model/communities/b;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/model/narrowcast/d$a;

    sget-object v3, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/communities/model/c;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4, v1}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/narrowcast/feature/api/a;->Companion:Lcom/twitter/narrowcast/feature/api/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/twitter/narrowcast/feature/api/a$a;->a(Lcom/twitter/model/narrowcast/d$a;Lcom/twitter/model/drafts/d;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v2, v0, Lcom/twitter/model/drafts/d;->y:Lcom/twitter/model/narrowcast/d;

    iput-object v1, v0, Lcom/twitter/model/drafts/d;->m:Ljava/util/List;

    :cond_1
    new-instance v1, Lcom/twitter/analytics/feature/model/i0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/i0;-><init>(I)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/entity/a;->Companion:Lcom/twitter/rooms/ui/audiospace/entity/a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/entity/a;->h:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/tweetuploader/c;

    iget-object v3, p1, Lcom/twitter/rooms/ui/audiospace/entity/a;->d:Lcom/twitter/api/tweetuploader/d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/entity/a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v3, p1, v0, v1, v2}, Lcom/twitter/api/tweetuploader/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;Lcom/twitter/api/tweetuploader/c;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    const-string v0, "sendTweetAsync(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method
