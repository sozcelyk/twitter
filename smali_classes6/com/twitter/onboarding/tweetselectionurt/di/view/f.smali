.class public final synthetic Lcom/twitter/onboarding/tweetselectionurt/di/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/f;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 2

    iget v0, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/f;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/tweetselectionurt/di/view/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/s$b;

    check-cast p1, Lcom/twitter/tweetview/core/TweetView;

    sget-object v0, Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetViewSubgraph$BindingDeclarations;->Companion:Lcom/twitter/onboarding/tweetselectionurt/di/view/TweetViewSubgraph$BindingDeclarations$a;

    const-string v0, "$factory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/twitter/tweetview/core/ui/s$b;->a(Lcom/twitter/tweetview/core/TweetView;)Lcom/twitter/tweetview/core/ui/s;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    check-cast p1, Lcom/twitter/ui/view/AsyncView;

    invoke-interface {v1, p1}, Lcom/twitter/tweetview/core/ui/actionbar/h$b;->a(Lcom/twitter/ui/view/AsyncView;)Lcom/twitter/tweetview/core/ui/actionbar/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
