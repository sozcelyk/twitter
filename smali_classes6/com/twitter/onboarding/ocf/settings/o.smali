.class public final synthetic Lcom/twitter/onboarding/ocf/settings/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/settings/p;

.field public final synthetic b:Lcom/twitter/model/onboarding/common/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/settings/p;Lcom/twitter/model/onboarding/common/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/o;->a:Lcom/twitter/onboarding/ocf/settings/p;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/o;->b:Lcom/twitter/model/onboarding/common/g;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/settings/o;->a:Lcom/twitter/onboarding/ocf/settings/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "onboarding"

    const-string v2, "settings"

    const-string v3, "checkbox"

    const/4 v4, 0x0

    const-string v5, "click"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/settings/p;->g:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v1, v0, v4}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/o;->b:Lcom/twitter/model/onboarding/common/g;

    invoke-virtual {p1, v0, p2}, Lcom/twitter/onboarding/ocf/settings/p;->n(Lcom/twitter/model/onboarding/common/g;Z)V

    iget v0, v0, Lcom/twitter/model/onboarding/common/g0;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/p;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/util/geo/permissions/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/util/geo/permissions/a;->e(Z)V

    :cond_1
    return-void
.end method
