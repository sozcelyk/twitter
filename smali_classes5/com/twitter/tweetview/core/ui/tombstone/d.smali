.class public final synthetic Lcom/twitter/tweetview/core/ui/tombstone/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/q;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/twitter/tweetview/core/ui/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/d;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/tombstone/d;->b:Lcom/twitter/tweetview/core/ui/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/tombstone/d;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/d;->b:Lcom/twitter/tweetview/core/ui/q;

    iget-object v0, p1, Lcom/twitter/tweetview/core/ui/q;->b:Landroid/content/Context;

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/q;->c:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/q;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object p1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tombstone"

    const-string v3, "click"

    invoke-static {p1, v2, v3}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
