.class public final Lcom/twitter/tweetview/core/ui/accessibility/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/accessibility/e;

.field public final synthetic g:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/twitter/tweetview/core/ui/accessibility/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/accessibility/e;Lkotlin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/core/ui/accessibility/e;",
            "Lkotlin/j<",
            "+",
            "Lcom/twitter/tweetview/core/ui/accessibility/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/r;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/r;->g:Lkotlin/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/r;->g:Lkotlin/j;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;->h(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/r;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/accessibility/e;->n(Landroidx/core/view/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
