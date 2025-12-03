.class public final Lcom/twitter/tweetview/core/ui/actionbar/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/actionbar/h;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/o;->f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/o;->g:Lcom/twitter/tweetview/core/ui/actionbar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/actionbar/o;->g:Lcom/twitter/tweetview/core/ui/actionbar/h;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/actionbar/o;->f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    invoke-virtual {v2, v0, p1, v1}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->e(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/m;Lcom/twitter/tweetview/core/ui/actionbar/h;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
