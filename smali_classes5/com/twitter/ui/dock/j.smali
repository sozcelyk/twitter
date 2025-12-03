.class public final synthetic Lcom/twitter/ui/dock/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/dock/k;

.field public final synthetic b:Lcom/twitter/ui/dock/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/dock/k;Lcom/twitter/ui/dock/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/dock/j;->a:Lcom/twitter/ui/dock/k;

    iput-object p2, p0, Lcom/twitter/ui/dock/j;->b:Lcom/twitter/ui/dock/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/ui/dock/g;

    iget-object p1, p0, Lcom/twitter/ui/dock/j;->a:Lcom/twitter/ui/dock/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/ui/dock/j;->b:Lcom/twitter/ui/dock/a;

    invoke-interface {v0}, Lcom/twitter/ui/dock/a;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/dock/event/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/ui/dock/event/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/dock/animation/d;)V

    iget-object v0, p1, Lcom/twitter/ui/dock/k;->a:Lcom/twitter/ui/dock/n;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    iget-object p1, p1, Lcom/twitter/ui/dock/k;->b:Lcom/twitter/ui/dock/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dock"

    const-string v2, ""

    const-string v3, "dismiss_dock_gesture"

    invoke-static {v1, v2, v2, v2, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/twitter/ui/dock/y;->a:Lcom/twitter/ui/dock/y$a;

    invoke-interface {p1, v0}, Lcom/twitter/ui/dock/y$a;->a(Lcom/twitter/analytics/feature/model/m;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
