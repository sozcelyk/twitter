.class public final Lcom/twitter/tweetview/core/ui/contenthost/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        "+",
        "Lcom/twitter/account/model/x;",
        ">;",
        "Lcom/twitter/tweetview/core/ui/contenthost/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/contenthost/b;->f:Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/account/model/x;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/contenthost/b;->f:Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;->d(Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)Lcom/twitter/tweetview/core/ui/contenthost/g;

    move-result-object p1

    return-object p1
.end method
