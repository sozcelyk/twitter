.class public final Lcom/twitter/tweetview/core/ui/clickcoordinates/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/clickcoordinates/a;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/TweetView;Lcom/twitter/analytics/feature/model/n1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/clickcoordinates/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/clickcoordinates/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/a$a;->f:Lcom/twitter/tweetview/core/ui/clickcoordinates/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/clickcoordinates/a$a;->f:Lcom/twitter/tweetview/core/ui/clickcoordinates/a;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/clickcoordinates/a;->b:Lcom/twitter/tweetview/core/TweetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
