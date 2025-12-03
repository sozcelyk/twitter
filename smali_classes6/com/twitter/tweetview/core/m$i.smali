.class public final Lcom/twitter/tweetview/core/m$i;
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

    iput-object p1, p0, Lcom/twitter/tweetview/core/m$i;->f:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetview/core/m$i;->f:Lcom/twitter/tweetview/core/m;

    iget-object v1, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-static {v1}, Lcom/twitter/model/util/j;->f(Lcom/twitter/model/core/e;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->c0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->d0()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v1, v1, Lcom/twitter/ui/view/o;->f:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->v0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
