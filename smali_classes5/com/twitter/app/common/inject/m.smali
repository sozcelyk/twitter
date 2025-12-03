.class public Lcom/twitter/app/common/inject/m;
.super Lcom/twitter/app/common/base/i;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/p;
.implements Lcom/twitter/app/common/inject/view/f;


# instance fields
.field public final q:Lcom/twitter/app/common/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/inject/b<",
            "Lcom/twitter/app/common/inject/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/app/common/base/i;-><init>()V

    new-instance v0, Lcom/twitter/app/common/inject/b;

    new-instance v1, Lcom/twitter/app/common/inject/l;

    invoke-direct {v1, p0}, Lcom/twitter/app/common/inject/l;-><init>(Lcom/twitter/app/common/inject/m;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/b;-><init>(Lcom/twitter/app/common/inject/l;I)V

    iput-object v0, p0, Lcom/twitter/app/common/inject/m;->q:Lcom/twitter/app/common/inject/b;

    return-void
.end method


# virtual methods
.method public final T1()Lcom/twitter/app/common/inject/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/m;->q:Lcom/twitter/app/common/inject/b;

    return-object v0
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/common/base/i;->onBackPressed()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/i;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/app/common/inject/m;->q:Lcom/twitter/app/common/inject/b;

    invoke-virtual {v0, p0, p0, p1}, Lcom/twitter/app/common/inject/b;->e(Landroid/app/Activity;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V

    return-void
.end method
