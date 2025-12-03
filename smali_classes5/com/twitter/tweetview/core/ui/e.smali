.class public final Lcom/twitter/tweetview/core/ui/e;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/e;->f:Lcom/twitter/tweetview/core/ui/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/p1;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/e;->f:Lcom/twitter/tweetview/core/ui/c;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/c;->a:Lcom/twitter/tweetview/core/LinearLayoutTweetView;

    const v1, 0x7f0b10ad

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
