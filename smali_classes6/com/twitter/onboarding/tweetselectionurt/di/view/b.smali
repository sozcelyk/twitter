.class public final Lcom/twitter/onboarding/tweetselectionurt/di/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/tweetselectionurt/h;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/b;->a:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/b;->a:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionCache;->b:Lio/reactivex/subjects/b;

    return-object v0
.end method
