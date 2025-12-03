.class public final Lcom/twitter/tweetview/core/ui/actionbar/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/actionbar/h;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/t;->f:Lcom/twitter/tweetview/core/ui/actionbar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/core/e;

    sget-object p1, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    sget-object v0, Lcom/twitter/tweet/action/api/b$a;->CLICK:Lcom/twitter/tweet/action/api/b$a;

    sget-object v1, Lcom/twitter/tweet/action/api/g;->DoubleTap:Lcom/twitter/tweet/action/api/g;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/actionbar/t;->f:Lcom/twitter/tweetview/core/ui/actionbar/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inlineType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actionSource"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/tweetview/core/ui/actionbar/e;

    invoke-direct {v3, p1, v0, v1}, Lcom/twitter/tweetview/core/ui/actionbar/e;-><init>(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/actionbar/h;->a:Lcom/twitter/ui/view/AsyncView;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
