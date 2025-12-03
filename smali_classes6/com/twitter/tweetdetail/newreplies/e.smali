.class public final Lcom/twitter/tweetdetail/newreplies/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/newreplies/e;->f:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetdetail/newreplies/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetdetail/newreplies/e;->f:Lcom/twitter/model/core/e;

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v0, v0, Lcom/twitter/model/core/d;->f:I

    new-instance v1, Lcom/twitter/tweetdetail/newreplies/i;

    iget-object p1, p1, Lcom/twitter/tweetdetail/newreplies/i;->b:Lcom/twitter/model/core/e;

    invoke-direct {v1, v0, p1}, Lcom/twitter/tweetdetail/newreplies/i;-><init>(ILcom/twitter/model/core/e;)V

    return-object v1
.end method
