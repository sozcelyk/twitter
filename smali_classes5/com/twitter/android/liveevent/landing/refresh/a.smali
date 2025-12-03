.class public final synthetic Lcom/twitter/android/liveevent/landing/refresh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/refresh/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/refresh/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/liveevent/landing/refresh/a;->a:I

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/refresh/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->k:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    if-eqz v3, :cond_2

    sget-object p1, Lcom/twitter/onboarding/ocf/common/y1;->c:Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->j:Lcom/twitter/onboarding/ocf/common/w1;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/w1;->b:Lcom/twitter/onboarding/ocf/common/h1;

    invoke-static {p1, v0}, Lcom/twitter/onboarding/ocf/common/g;->a(Lcom/twitter/onboarding/ocf/common/y1;Lcom/twitter/onboarding/ocf/common/h1;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/main/c0;

    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lcom/twitter/app/main/c0;->c:Lcom/twitter/app/main/k0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/app/main/y;

    invoke-direct {v1, v0}, Lcom/twitter/app/main/y;-><init>(Lcom/twitter/app/main/k0;)V

    new-instance v0, Lcom/twitter/util/functional/x;

    invoke-direct {v0, p1, v1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/twitter/app/main/c0;->a:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {v0, p1}, Lcom/twitter/ui/viewpager/f;->x(Ljava/util/List;)V

    invoke-interface {v0}, Lcom/twitter/ui/viewpager/f;->t()Lcom/twitter/ui/util/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v0, p1}, Lcom/twitter/ui/viewpager/f;->v(Lcom/twitter/ui/util/k;)Z

    :cond_3
    iget-object p1, v2, Lcom/twitter/app/main/c0;->d:Lcom/twitter/ui/navigation/drawer/i;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->z()V

    invoke-static {}, Lcom/twitter/ui/navigation/core/features/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/i;->w()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/app/chrome/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v0, v2, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {v2}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/liveevent/landing/refresh/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/refresh/e;->e:Lcom/twitter/android/liveevent/landing/refresh/e$a;

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/landing/refresh/e$a;->H0(Z)V

    return-void

    :goto_1
    check-cast v2, Ltv/periscope/android/ui/broadcast/BottomTray;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Ltv/periscope/android/ui/broadcast/BottomTray;->y:Landroid/widget/TextView;

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
