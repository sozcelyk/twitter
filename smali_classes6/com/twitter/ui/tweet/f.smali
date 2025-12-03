.class public final Lcom/twitter/ui/tweet/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/tweet/TweetHeaderView;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/tweet/TweetHeaderView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/tweet/f;->f:Lcom/twitter/ui/tweet/TweetHeaderView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/ui/tweet/f;->f:Lcom/twitter/ui/tweet/TweetHeaderView;

    iget-object v1, v0, Lcom/twitter/ui/tweet/TweetHeaderView;->c:Landroid/text/TextPaint;

    new-instance v2, Lcom/twitter/ui/tweet/e;

    invoke-direct {v2, v0}, Lcom/twitter/ui/tweet/e;-><init>(Lcom/twitter/ui/tweet/TweetHeaderView;)V

    invoke-static {v1, v2}, Lcom/twitter/ui/tweet/TweetHeaderView;->e(Landroid/text/TextPaint;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method
