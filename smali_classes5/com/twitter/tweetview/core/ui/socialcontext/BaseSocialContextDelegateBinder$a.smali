.class public final Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/socialcontext/a;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/c;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/socialcontext/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;Lcom/twitter/tweetview/core/ui/socialcontext/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder$a;->f:Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder$a;->g:Lcom/twitter/tweetview/core/ui/socialcontext/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder$a;->f:Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/socialcontext/h;->a(Lcom/twitter/tweetview/core/m;)Lcom/twitter/tweetview/core/ui/socialcontext/b$b;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/BaseSocialContextDelegateBinder$a;->g:Lcom/twitter/tweetview/core/ui/socialcontext/a;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/socialcontext/a;->c(Lcom/twitter/tweetview/core/ui/socialcontext/b$b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/tweetview/core/ui/socialcontext/a;->b()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
