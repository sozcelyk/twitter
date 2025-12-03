.class public final Lcom/twitter/tweetview/core/ui/actionbar/j;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/actionbar/h;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/ui/actionbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/j;->f:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/j;->g:Lcom/twitter/tweetview/core/ui/actionbar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/j;->f:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/j;->g:Lcom/twitter/tweetview/core/ui/actionbar/h;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/actionbar/h;->a:Lcom/twitter/ui/view/AsyncView;

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/i;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/actionbar/i;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
