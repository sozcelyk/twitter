.class public final Lcom/twitter/content/host/user/a;
.super Lcom/twitter/ui/widget/e0;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/twitter/content/host/user/c;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/user/c;Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/user/a;->i:Lcom/twitter/content/host/user/c;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/twitter/ui/widget/e0;-><init>(Lcom/twitter/ui/components/button/legacy/TwitterButton;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/content/host/user/a;->i:Lcom/twitter/content/host/user/c;

    iget-object p2, p1, Lcom/twitter/content/host/user/c;->h:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v0

    const/4 v2, 0x1

    iget-object v3, p1, Lcom/twitter/content/host/user/c;->k:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v3, v2, v0, v1}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p1, Lcom/twitter/content/host/user/c;->l:Lcom/twitter/content/host/user/c$b;

    iget-object v2, v2, Lcom/twitter/content/host/user/c$b;->b:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->setToggledOn(Z)V

    iget-object v1, p1, Lcom/twitter/content/host/user/c;->i:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p1, Lcom/twitter/content/host/user/c;->m:Lcom/twitter/tweet/action/api/legacy/c;

    iget-object p1, p1, Lcom/twitter/content/host/user/c;->e:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/twitter/tweet/action/actions/h$a;->q(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweet/action/api/legacy/c;)Lcom/twitter/tweet/action/actions/h$a;

    move-result-object p1

    iput-object p2, p1, Lcom/twitter/tweet/action/actions/h$a;->e:Lcom/twitter/model/core/e;

    iput-object v3, p1, Lcom/twitter/tweet/action/actions/h$a;->f:Lcom/twitter/cache/twitteruser/a;

    const-string p2, "user_recommendation"

    iput-object p2, p1, Lcom/twitter/tweet/action/actions/h$a;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p2, "unfollow"

    goto :goto_0

    :cond_0
    const-string p2, "follow"

    :goto_0
    iput-object p2, p1, Lcom/twitter/tweet/action/actions/h$a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/api/legacy/b;

    invoke-interface {p1}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    return-void
.end method
