.class public final synthetic Lcom/twitter/android/metrics/x;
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

    iput p2, p0, Lcom/twitter/android/metrics/x;->a:I

    iput-object p1, p0, Lcom/twitter/android/metrics/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/metrics/x;->a:I

    iget-object v1, p0, Lcom/twitter/android/metrics/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->FRONT:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v1, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/f;->C(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/revenue/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    iget-object v0, p1, Lcom/twitter/browser/b;->m:Lcom/twitter/network/navigation/uri/g;

    sget-object v1, Lcom/twitter/network/navigation/uri/e;->BROWSER_OPEN:Lcom/twitter/network/navigation/uri/e;

    sget-object v2, Lcom/twitter/network/navigation/uri/h;->WEB_VIEW:Lcom/twitter/network/navigation/uri/h;

    iget-object p1, p1, Lcom/twitter/browser/b;->t:Lcom/twitter/network/navigation/uri/a;

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/network/navigation/uri/g;->a(Lcom/twitter/network/navigation/uri/e;Lcom/twitter/network/navigation/uri/h;Lcom/twitter/network/navigation/uri/a;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/metrics/y;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x40

    invoke-static {p1}, Lcom/twitter/util/q;->p(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/android/metrics/y;->a:Ljava/lang/String;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/onboarding/ocf/signup/n;

    check-cast p1, Lcom/twitter/onboarding/deviceprofile/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/onboarding/deviceprofile/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/signup/n;->a:Lcom/twitter/onboarding/ocf/signup/n$a;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/onboarding/deviceprofile/c;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/twitter/onboarding/ocf/signup/n$a;->g(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/onboarding/deviceprofile/c;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Lcom/twitter/onboarding/ocf/signup/n$a;->f(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
