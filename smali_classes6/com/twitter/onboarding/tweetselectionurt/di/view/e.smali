.class public final synthetic Lcom/twitter/onboarding/tweetselectionurt/di/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/analytics/feature/model/n1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/e;->b:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/e;

    sget-object v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetViewSubgraph$BindingDeclarations;->Companion:Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetViewSubgraph$BindingDeclarations$a;

    const-string v0, "$context"

    iget-object v1, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scribeAssociation"

    iget-object v2, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/e;->b:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/q;

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/tweetview/core/ui/q;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/e;)V

    return-object v0
.end method
