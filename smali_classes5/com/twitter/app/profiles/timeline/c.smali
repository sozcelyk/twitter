.class public final synthetic Lcom/twitter/app/profiles/timeline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/periscope/action/c$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/timeline/c;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/timeline/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/timeline/d;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/periscope/u;

    iget-object v1, v0, Lcom/twitter/periscope/u;->j:Lcom/twitter/periscope/profile/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Lcom/twitter/periscope/profile/d;->o(ZZ)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/periscope/u;->c:Lcom/twitter/analytics/features/periscope/c;

    iget-object v0, v0, Lcom/twitter/periscope/u;->d:Lcom/twitter/periscope/n;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/analytics/features/periscope/c;->b(ZZLcom/twitter/periscope/n;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 13

    move-wide v7, p2

    move-object v9, p0

    iget-object v0, v9, Lcom/twitter/app/profiles/timeline/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/timeline/j;

    move-object v1, p1

    check-cast v1, Lcom/twitter/ui/user/UserView;

    iget-object v10, v0, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v10, v7, v8}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v2

    iget-object v11, v0, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "unmute"

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, Lcom/twitter/api/legacy/request/safety/r;

    iget-object v2, v0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, v12

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/r;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v11, v12}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v10, v7, v8}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    goto :goto_0

    :cond_0
    const-string v2, "mute"

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, Lcom/twitter/api/legacy/request/safety/n;

    iget-object v2, v0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, v12

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/n;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v11, v12}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v10, v7, v8}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    :goto_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/timeline/c;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/timeline/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    check-cast p1, Landroid/view/MotionEvent;

    sget v0, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x5

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    iput-boolean v4, v1, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->h:Z

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-boolean p1, v1, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->h:Z

    if-eqz p1, :cond_1

    iput-boolean v3, v1, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->h:Z

    move v3, v4

    :cond_1
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
