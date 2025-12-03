.class public final Lcom/twitter/onboarding/tweetselectionurt/di/retained/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/adapters/itembinders/b$a<",
        "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/ui/adapters/itembinders/b$a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/settings/l$a;Lcom/twitter/onboarding/ocf/settings/w0$a;Lcom/twitter/onboarding/ocf/settings/h$a;)V
    .locals 2

    const-class v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionGenericComponentsViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/TweetSelectionGenericComponentsViewSubgraph$BindingDeclarations;

    const-string v1, "itemBinderDirectoryBuilder"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ocfRichTextProcessorHelper"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buttonItemMatcher"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toggleWrapperMatcher"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buttonMatcher"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/r0;

    const v1, 0x7f0e03b5

    invoke-direct {v0, p1, v1}, Lcom/twitter/onboarding/ocf/settings/r0;-><init>(Lcom/twitter/onboarding/ocf/common/p0;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/x;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/ocf/settings/x;-><init>(Lcom/twitter/onboarding/ocf/common/w0;)V

    invoke-virtual {p0, v0}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    iget-object p1, p3, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {p0, p3, p1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object p1, p2, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object p1, p4, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {p0, p4, p1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    return-void
.end method
