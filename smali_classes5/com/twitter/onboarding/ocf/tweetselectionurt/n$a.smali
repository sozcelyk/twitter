.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/tweetselectionurt/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

.field public final synthetic g:Lcom/twitter/onboarding/ocf/tweetselectionurt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;Lcom/twitter/onboarding/ocf/tweetselectionurt/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;",
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/n$a;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/n$a;->g:Lcom/twitter/onboarding/ocf/tweetselectionurt/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/n$a;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/n$a;->g:Lcom/twitter/onboarding/ocf/tweetselectionurt/a;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/tweetselectionurt/a;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->m:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/m;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/m;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/c$a;

    iget-wide v2, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    invoke-direct {v1, v2, v3}, Lcom/twitter/onboarding/ocf/tweetselectionurt/c$a;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
