.class public final Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/unifiedcard/components/r;

.field public final synthetic g:Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/unifiedcard/components/r;Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel$b;->f:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iput-object p2, p0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel$b;->g:Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/y;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/y;->Companion:Lcom/twitter/tweetdetail/destinationoverlay/y$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unifiedCardComponent"

    iget-object v1, p0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel$b;->f:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    iget-object v0, v1, Lcom/twitter/model/core/entity/unifiedcard/components/a;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iget-object v1, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->e:Ljava/lang/String;

    const-string v2, ""

    iget-object v3, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v4, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->m:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    new-instance v4, Lcom/twitter/tweetdetail/destinationoverlay/a$a;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->h:Lcom/twitter/model/core/entity/unifiedcard/data/e;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/twitter/tweetdetail/destinationoverlay/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/data/e;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/twitter/tweetdetail/destinationoverlay/a$c;

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    iget-object v0, v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;->b:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/twitter/tweetdetail/destinationoverlay/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/twitter/tweetdetail/destinationoverlay/a$b;->d:Lcom/twitter/tweetdetail/destinationoverlay/a$b;

    :goto_1
    iget-object v0, p0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel$b;->g:Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;

    iget-object v0, v0, Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;->p:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/twitter/card/unified/n;->Companion:Lcom/twitter/card/unified/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/card/unified/n$a;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/b;->APP:Lcom/twitter/tweetdetail/destinationoverlay/b;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/twitter/card/unified/n$a;->b(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/b;->WEB:Lcom/twitter/tweetdetail/destinationoverlay/b;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/b;->NONE:Lcom/twitter/tweetdetail/destinationoverlay/b;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/twitter/tweetdetail/destinationoverlay/b;->NONE:Lcom/twitter/tweetdetail/destinationoverlay/b;

    :goto_2
    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v4, v0, v1, v2}, Lcom/twitter/tweetdetail/destinationoverlay/y;->a(Lcom/twitter/tweetdetail/destinationoverlay/y;Lcom/twitter/tweetdetail/destinationoverlay/a;Lcom/twitter/tweetdetail/destinationoverlay/b;ZI)Lcom/twitter/tweetdetail/destinationoverlay/y;

    move-result-object p1

    return-object p1
.end method
