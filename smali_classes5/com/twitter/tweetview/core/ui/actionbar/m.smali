.class public final Lcom/twitter/tweetview/core/ui/actionbar/m;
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
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/m;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/m;->f:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/core/e;

    const-string v0, "tweetWithEngagement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/actionbar/m;->f:Lcom/twitter/tweetview/core/m;

    invoke-direct {v0, p1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
