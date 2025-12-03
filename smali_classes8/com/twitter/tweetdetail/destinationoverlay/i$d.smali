.class public final Lcom/twitter/tweetdetail/destinationoverlay/i$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/destinationoverlay/i;-><init>(Lcom/twitter/tweet/details/b;Landroid/view/View;Lcom/twitter/tweetdetail/n;Lcom/twitter/inlinecomposer/k;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetdetail/destinationoverlay/i;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/i$d;->f:Lcom/twitter/tweetdetail/destinationoverlay/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/tweetdetail/destinationoverlay/k;->b:Lcom/twitter/tweetdetail/destinationoverlay/k;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/tweetdetail/destinationoverlay/l;

    iget-object v2, p0, Lcom/twitter/tweetdetail/destinationoverlay/i$d;->f:Lcom/twitter/tweetdetail/destinationoverlay/i;

    invoke-direct {v1, v2}, Lcom/twitter/tweetdetail/destinationoverlay/l;-><init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
