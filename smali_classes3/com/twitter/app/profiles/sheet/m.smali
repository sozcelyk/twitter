.class public final synthetic Lcom/twitter/app/profiles/sheet/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/profiles/sheet/m;->a:I

    iput-object p2, p0, Lcom/twitter/app/profiles/sheet/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/profiles/sheet/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/twitter/app/profiles/sheet/m;->a:I

    iget-object v0, p0, Lcom/twitter/app/profiles/sheet/m;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/profiles/sheet/m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v0, Lcom/twitter/model/core/entity/onboarding/a;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/sheet/n;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object p1, v1, Lcom/twitter/app/profiles/sheet/n;->Z:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v4, "click"

    const-string v5, "profile_modal"

    const-string v6, "avatar"

    invoke-static {v3, p1, v5, v6, v4}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/twitter/app/profiles/sheet/n;->M:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/app/profiles/sheet/n;->x1:Lcom/twitter/model/core/entity/ad/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/timeline/itembinder/viewholder/a;

    check-cast v0, Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    iget-object p1, v1, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    invoke-interface {p1, v2, v3, v0}, Lcom/twitter/tweetview/core/h;->k(JLcom/twitter/model/core/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
