.class public final Lcom/twitter/app/dm/search/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/timeline/itembinder/viewholder/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/h;

.field public final synthetic g:Lcom/twitter/content/host/core/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/di/a;->f:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/app/dm/search/di/a;->g:Lcom/twitter/content/host/core/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/di/a;->f:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object v2, p0, Lcom/twitter/app/dm/search/di/a;->g:Lcom/twitter/content/host/core/a;

    invoke-direct {v1, p1, v0, v2}, Lcom/twitter/timeline/itembinder/viewholder/a;-><init>(Landroid/view/View;Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
