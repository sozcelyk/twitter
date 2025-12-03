.class public final Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->c(Lcom/twitter/tweetview/core/ui/c;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/twitter/tweetview/core/ui/accessibility/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/j<",
            "+",
            "Lcom/twitter/tweetview/core/ui/accessibility/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl$d;->f:Lkotlin/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl$d;->f:Lkotlin/j;

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->f(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    iput-object v2, v1, Lcom/twitter/tweetview/core/ui/accessibility/v;->l:Lcom/twitter/model/timeline/n2;

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->f(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iput-object v2, v1, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->f(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v1

    iget-boolean v2, p1, Lcom/twitter/tweetview/core/m;->k:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/tweetview/core/ui/accessibility/v;->o:Z

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->f(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v1

    iput-boolean v2, v1, Lcom/twitter/tweetview/core/ui/accessibility/v;->p:Z

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;->f(Lkotlin/j;)Lcom/twitter/tweetview/core/ui/accessibility/v;

    move-result-object v0

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/m;->e:Z

    iput-boolean p1, v0, Lcom/twitter/tweetview/core/ui/accessibility/v;->m:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
