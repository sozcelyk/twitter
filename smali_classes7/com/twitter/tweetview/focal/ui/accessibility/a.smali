.class public final Lcom/twitter/tweetview/focal/ui/accessibility/a;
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

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/accessibility/a;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/accessibility/a;->g:Lkotlin/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/accessibility/a;->g:Lkotlin/j;

    invoke-static {p1}, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->h(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/accessibility/a;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    invoke-interface {v1, v0}, Lcom/twitter/tweetview/core/ui/accessibility/e;->n(Landroidx/core/view/a;)V

    invoke-static {p1}, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->h(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/tweetview/core/ui/accessibility/v;->q:Z

    invoke-static {p1}, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;->h(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object p1

    iput-boolean v1, p1, Lcom/twitter/tweetview/core/ui/accessibility/v;->o:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
