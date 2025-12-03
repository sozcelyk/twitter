.class public abstract Ltv/periscope/android/ui/a;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public Q:Lcom/xspotlivin/analytics/summary/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/a;->t()V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->r()Lcom/twitter/app/common/f0;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/login/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/login/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Ltv/periscope/android/ui/a;->Q:Lcom/xspotlivin/analytics/summary/b;

    if-eqz v0, :cond_0

    const-string v0, "e_source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/a;->Q:Lcom/xspotlivin/analytics/summary/b;

    invoke-virtual {v0, p1}, Lcom/xspotlivin/analytics/summary/a;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/base/h;->onResume()V

    invoke-virtual {p0}, Ltv/periscope/android/ui/a;->u()Ljava/lang/String;

    sget-object v0, Ltv/periscope/util/logger/a;->a:Landroidx/compose/runtime/changelist/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltv/periscope/android/ui/a;->t()V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/a;->Q:Lcom/xspotlivin/analytics/summary/b;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xspotlivin/analytics/summary/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "e_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/xspotlivin/analytics/summary/b;

    invoke-direct {v0}, Lcom/xspotlivin/analytics/summary/b;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/ui/a;->Q:Lcom/xspotlivin/analytics/summary/b;

    :cond_3
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
