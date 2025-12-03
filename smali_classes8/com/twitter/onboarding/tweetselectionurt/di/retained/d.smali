.class public final Lcom/twitter/onboarding/tweetselectionurt/di/retained/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/adapters/itembinders/g<",
        "Lcom/twitter/model/timeline/p1;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/onboarding/ocf/tweetselectionurt/f$a;Landroid/view/LayoutInflater;)Lcom/twitter/ui/adapters/itembinders/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/f$a;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionUrtTimelineFragmentItemBindersSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionUrtTimelineFragmentItemBindersSubgraph$BindingDeclarations;

    const-string v1, "itemViewBinder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutInflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v0}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v0, p0, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    new-instance p0, Lcom/twitter/ui/adapters/itembinders/c;

    new-instance v1, Lcom/twitter/onboarding/ocf/settings/r;

    invoke-direct {v1, p1}, Lcom/twitter/onboarding/ocf/settings/r;-><init>(Landroid/view/LayoutInflater;)V

    const-class p1, Lcom/twitter/model/timeline/p1;

    invoke-direct {p0, p1, v1}, Lcom/twitter/ui/adapters/itembinders/c;-><init>(Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    invoke-virtual {v0, p0}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/adapters/itembinders/g;

    return-object p0
.end method
