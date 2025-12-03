.class public final Lcom/twitter/app/gallery/di/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/h;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Landroidx/fragment/app/q;

.field public final synthetic c:Lcom/twitter/analytics/feature/model/n1;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/di/view/d;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/app/gallery/di/view/d;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/app/gallery/di/view/d;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/twitter/ui/tweet/k;)V
    .locals 8
    .param p1    # Lcom/twitter/ui/tweet/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v7, p0, Lcom/twitter/app/gallery/di/view/d;->b:Landroidx/fragment/app/q;

    iget-wide v0, p1, Lcom/twitter/ui/tweet/k;->c:J

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/ui/tweet/k;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/ui/tweet/j;->a:Lcom/twitter/model/core/e;

    iget-object v3, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iget-object v4, p0, Lcom/twitter/app/gallery/di/view/d;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    iget-boolean v6, p1, Lcom/twitter/ui/tweet/k;->b:Z

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/twitter/navigation/profile/e;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/tweet/b;Lcom/twitter/tweet/action/api/g;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/tweet/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweet/action/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/di/view/d;->a:Lcom/twitter/tweet/action/legacy/w0;

    const/4 v4, 0x1

    sget-object v6, Lcom/twitter/tweet/details/e;->Unknown:Lcom/twitter/tweet/details/e;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/tweet/action/legacy/w0;->n(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/b;ZLcom/twitter/model/timeline/n2;Lcom/twitter/tweet/details/e;Lcom/twitter/tweet/action/api/g;)V

    return-void
.end method
