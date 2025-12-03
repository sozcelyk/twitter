.class public final synthetic Lcom/twitter/onboarding/ocf/common/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/common/u1;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/u1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/onboarding/ocf/common/u1;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/u1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/h1;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/common/h1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/camera/core/internal/compat/quirk/b;->h(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/view/g;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->d:Ltv/periscope/android/ui/broadcast/editing/model/c;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/editing/model/c;->a()Ltv/periscope/model/u;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Ltv/periscope/android/util/f;->a(Landroid/content/res/Resources;Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/editing/view/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_3

    invoke-static {v0, p1}, Ltv/periscope/android/ui/broadcast/editing/model/d;->a(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0, p1}, Ltv/periscope/android/ui/broadcast/editing/model/d;->b(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/editing/view/g;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
