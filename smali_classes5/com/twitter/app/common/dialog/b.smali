.class public final synthetic Lcom/twitter/app/common/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/dialog/b;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/dialog/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/common/dialog/b;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/dialog/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/rx/r;

    check-cast p1, Lcom/twitter/app/common/inject/view/q;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/r;->g(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/permissions/PermissionRequestActivity;

    check-cast p1, Lcom/twitter/app/common/activity/l;

    iget-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->y1:[Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/permissions/PermissionRequestActivity;->u(Ljava/util/List;)Lcom/twitter/permissions/PermissionContentViewResult;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->Y:Lcom/twitter/permissions/PermissionContentViewResult;

    iget-object v0, v1, Lcom/twitter/permissions/PermissionRequestActivity;->V1:Lcom/twitter/analytics/common/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/permissions/PermissionContentViewResult;->getGrantedPermissions()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->V1:Lcom/twitter/analytics/common/d;

    invoke-virtual {v1, p1}, Lcom/twitter/permissions/PermissionRequestActivity;->x(Lcom/twitter/analytics/common/d;)V

    :cond_0
    iget-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->Y:Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-virtual {p1}, Lcom/twitter/permissions/PermissionContentViewResult;->getDeniedPermissions()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->V1:Lcom/twitter/analytics/common/d;

    invoke-virtual {v1, p1}, Lcom/twitter/permissions/PermissionRequestActivity;->w(Lcom/twitter/analytics/common/d;)V

    :cond_1
    sget-boolean p1, Lcom/twitter/util/test/b;->c:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/twitter/permissions/e;

    invoke-direct {p1}, Lcom/twitter/permissions/e;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/twitter/permissions/f;

    invoke-direct {v0, p1}, Lcom/twitter/permissions/f;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/twitter/permissions/f;->o()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->Y:Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-virtual {p1}, Lcom/twitter/permissions/PermissionContentViewResult;->getDeniedPermissions()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/twitter/permissions/PermissionRequestActivity$b;->SHOULD_SHOW_RETARGETING_DIALOG:Lcom/twitter/permissions/PermissionRequestActivity$b;

    iput-object p1, v1, Lcom/twitter/permissions/PermissionRequestActivity;->Q:Lcom/twitter/permissions/PermissionRequestActivity$b;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v1}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/permissions/PermissionRequestActivity;->Y:Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
