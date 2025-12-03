.class public final Lcom/twitter/communities/admintools/reportedtweets/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/h;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/di/f;->a:Landroidx/fragment/app/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/twitter/ui/tweet/k;)V
    .locals 9
    .param p1    # Lcom/twitter/ui/tweet/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/ui/tweet/j;->a:Lcom/twitter/model/core/e;

    const-string v1, "tweet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/di/f;->a:Landroidx/fragment/app/q;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lcom/twitter/ui/tweet/k;->c:J

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, p1, Lcom/twitter/ui/tweet/k;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v8, p1, Lcom/twitter/ui/tweet/k;->b:Z

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/twitter/navigation/profile/e;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
