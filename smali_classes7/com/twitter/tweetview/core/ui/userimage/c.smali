.class public final Lcom/twitter/tweetview/core/ui/userimage/c;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/c;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/c;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->c(Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;)Lio/reactivex/internal/operators/completable/f;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
