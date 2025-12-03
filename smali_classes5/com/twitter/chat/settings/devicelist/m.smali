.class public final Lcom/twitter/chat/settings/devicelist/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/chat/settings/devicelist/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/weaver/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/onboarding/ocf/common/n0;",
            "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/weaver/base/c;Lcom/twitter/app/common/r;Lcom/twitter/onboarding/api/b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/base/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/ui/components/dialog/h;",
            "Lcom/twitter/weaver/base/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/onboarding/ocf/common/n0;",
            "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
            ">;",
            "Lcom/twitter/onboarding/api/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ocfStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deregisterDeviceTokenHolder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/m;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/m;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/chat/settings/devicelist/m;->c:Lcom/twitter/ui/components/dialog/h;

    iput-object p4, p0, Lcom/twitter/chat/settings/devicelist/m;->d:Lcom/twitter/weaver/base/c;

    iput-object p5, p0, Lcom/twitter/chat/settings/devicelist/m;->e:Lcom/twitter/app/common/r;

    iput-object p6, p0, Lcom/twitter/chat/settings/devicelist/m;->f:Lcom/twitter/onboarding/api/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/chat/settings/devicelist/h;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/chat/settings/devicelist/h$a;->a:Lcom/twitter/chat/settings/devicelist/h$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/m;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/chat/settings/devicelist/h$c;

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lcom/twitter/ui/components/dialog/m;->a:Lcom/twitter/ui/components/dialog/m;

    iget-object v4, p0, Lcom/twitter/chat/settings/devicelist/m;->c:Lcom/twitter/ui/components/dialog/h;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmDeviceRegisteredChange;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmDeviceRegisteredChange;-><init>(Z)V

    invoke-virtual {v4, p1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/chat/settings/devicelist/i;

    invoke-direct {v1, v0, p0}, Lcom/twitter/chat/settings/devicelist/i;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/devicelist/m;)V

    new-instance v3, Lcom/twitter/util/rx/a$v0;

    invoke-direct {v3, v1}, Lcom/twitter/util/rx/a$v0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v3, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/chat/settings/devicelist/h$d;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmDeviceRegisteredChange;

    invoke-direct {v0, v5}, Lcom/twitter/chat/settings/ChatSettingsModalArgs$ConfirmDeviceRegisteredChange;-><init>(Z)V

    invoke-virtual {v4, v0, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/chat/settings/devicelist/j;

    invoke-direct {v3, v1, p0, p1}, Lcom/twitter/chat/settings/devicelist/j;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/devicelist/m;Lcom/twitter/chat/settings/devicelist/h;)V

    new-instance p1, Lcom/twitter/util/rx/a$v0;

    invoke-direct {p1, v3}, Lcom/twitter/util/rx/a$v0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/chat/settings/devicelist/h$e;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    check-cast p1, Lcom/twitter/chat/settings/devicelist/h$e;

    iget-object p1, p1, Lcom/twitter/chat/settings/devicelist/h$e;->a:Ljava/lang/String;

    invoke-interface {v0, v5, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/chat/settings/devicelist/h$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/chat/settings/devicelist/h$b;

    iget-object v0, p0, Lcom/twitter/chat/settings/devicelist/m;->e:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/hydra/invite/d;

    const/4 v4, 0x2

    sget-object v5, Lcom/twitter/chat/settings/devicelist/l;->f:Lcom/twitter/chat/settings/devicelist/l;

    invoke-direct {v3, v5, v4}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "onErrorResumeNext(...)"

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v3

    new-instance v4, Lcom/twitter/chat/settings/devicelist/k;

    invoke-direct {v4, v3, p0}, Lcom/twitter/chat/settings/devicelist/k;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/devicelist/m;)V

    new-instance v5, Lcom/twitter/util/rx/a$v0;

    invoke-direct {v5, v4}, Lcom/twitter/util/rx/a$v0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p1, p1, Lcom/twitter/chat/settings/devicelist/h$b;->a:Lcom/twitter/chat/settings/devicelist/g;

    iget-object p1, p1, Lcom/twitter/chat/settings/devicelist/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/chat/settings/devicelist/m;->f:Lcom/twitter/onboarding/api/b;

    iget-object v3, p0, Lcom/twitter/chat/settings/devicelist/m;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v2, v3, p1}, Lcom/twitter/onboarding/api/b;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {p1, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "deregister_device"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
