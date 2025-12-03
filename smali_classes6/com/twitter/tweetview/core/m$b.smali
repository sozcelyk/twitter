.class public final Lcom/twitter/tweetview/core/m$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/m;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/m$b;->f:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/m$b;->f:Lcom/twitter/tweetview/core/m;

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v1

    invoke-static {v1}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v0

    iget v0, v0, Lcom/twitter/model/timeline/n1;->h:I

    invoke-static {v0}, Lcom/facebook/common/memory/e;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
