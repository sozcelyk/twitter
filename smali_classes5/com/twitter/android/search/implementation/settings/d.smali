.class public final synthetic Lcom/twitter/android/search/implementation/settings/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/legacy/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/settings/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/settings/d;->b:Lcom/twitter/app/legacy/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/search/implementation/settings/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/settings/d;->b:Lcom/twitter/app/legacy/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/search/implementation/settings/i;

    check-cast p1, Lcom/twitter/model/search/c;

    iput-object p1, v1, Lcom/twitter/android/search/implementation/settings/i;->L:Lcom/twitter/model/search/c;

    iput-object p1, v1, Lcom/twitter/android/search/implementation/settings/i;->H:Lcom/twitter/model/search/c;

    iget-object v0, v1, Lcom/twitter/android/search/implementation/settings/i;->M:Lcom/twitter/android/search/implementation/settings/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lcom/twitter/model/search/c;->a:Z

    iget-object v2, v0, Lcom/twitter/android/search/implementation/settings/j;->d:Landroid/widget/Switch;

    invoke-virtual {v2, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, v0, Lcom/twitter/android/search/implementation/settings/j;->e:Landroid/widget/Switch;

    iget-boolean p1, p1, Lcom/twitter/model/search/c;->b:Z

    invoke-virtual {v1, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, v0, Lcom/twitter/android/search/implementation/settings/j;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/android/search/implementation/settings/j;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->M3:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "composer"

    const-string v2, "newscamera"

    const-string v3, "capture"

    const-string v4, "close"

    const-string v5, "click"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->P3:Lcom/twitter/app/common/navigation/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/navigation/a$a;->q0()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->x2:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
