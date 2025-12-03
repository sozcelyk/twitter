.class public final Lcom/twitter/tweetview/core/ui/actionbar/g;
.super Lcom/twitter/tweetview/core/ui/actionbar/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/twitter/tweetview/core/ui/actionbar/h;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/h;Lcom/twitter/onboarding/gating/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/g;->b:Lcom/twitter/tweetview/core/ui/actionbar/h;

    invoke-direct {p0, p2}, Lcom/twitter/tweetview/core/ui/actionbar/a;-><init>(Lcom/twitter/onboarding/gating/i;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/tweet/action/api/b;)Z
    .locals 2
    .param p1    # Lcom/twitter/tweet/action/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/actionbar/g;->b:Lcom/twitter/tweetview/core/ui/actionbar/h;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/actionbar/h;->j:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/actionbar/h;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/h;->q(Lcom/twitter/tweet/action/api/b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
