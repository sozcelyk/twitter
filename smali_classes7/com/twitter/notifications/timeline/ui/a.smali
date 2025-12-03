.class public final synthetic Lcom/twitter/notifications/timeline/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;

.field public final synthetic c:Lcom/twitter/analytics/feature/model/n1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/twitter/model/core/entity/h1;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notifications/timeline/ui/a;->b:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/notifications/timeline/ui/a;->c:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/notifications/timeline/ui/a;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/notifications/timeline/ui/a;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object p1, p0, Lcom/twitter/notifications/timeline/ui/a;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    return-void
.end method
