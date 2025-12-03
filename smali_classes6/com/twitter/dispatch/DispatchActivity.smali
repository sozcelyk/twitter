.class public Lcom/twitter/dispatch/DispatchActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/b;
.end annotation


# instance fields
.field public Q:Lcom/twitter/dispatch/api/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lcom/twitter/dispatch/api/LaunchIntentDispatcherSubgraph;

    invoke-interface {p0, p1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/dispatch/api/LaunchIntentDispatcherSubgraph;

    invoke-interface {p1}, Lcom/twitter/dispatch/api/LaunchIntentDispatcherSubgraph;->V5()Lcom/twitter/dispatch/api/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dispatch/DispatchActivity;->Q:Lcom/twitter/dispatch/api/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/dispatch/api/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/common/base/h;->onStart()V

    iget-object v0, p0, Lcom/twitter/dispatch/DispatchActivity;->Q:Lcom/twitter/dispatch/api/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/dispatch/api/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/dispatch/api/a;->b(Landroid/content/Intent;)V

    return-void
.end method
