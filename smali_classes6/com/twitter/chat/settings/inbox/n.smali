.class public final Lcom/twitter/chat/settings/inbox/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/chat/settings/inbox/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/r;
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/n;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/n;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/chat/settings/inbox/n;->c:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    sget-object p1, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/app/common/b0;

    const-class p3, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    invoke-direct {p1, p3}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p2, p3, p1}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/n;->d:Lcom/twitter/app/common/r;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/chat/settings/inbox/j;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/chat/settings/inbox/j$a;->a:Lcom/twitter/chat/settings/inbox/j$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/settings/inbox/n;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/chat/settings/inbox/j$c;->a:Lcom/twitter/chat/settings/inbox/j$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/n;->b:Lcom/twitter/app/common/y;

    sget-object v0, Lcom/twitter/subsystem/chat/api/EncryptionDeviceListContentViewArgs;->INSTANCE:Lcom/twitter/subsystem/chat/api/EncryptionDeviceListContentViewArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/chat/settings/inbox/j$b;->a:Lcom/twitter/chat/settings/inbox/j$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/n;->d:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/chat/settings/inbox/l;->f:Lcom/twitter/chat/settings/inbox/l;

    invoke-direct {v2, v4, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v2, "onErrorResumeNext(...)"

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v2

    new-instance v3, Lcom/twitter/chat/settings/inbox/k;

    invoke-direct {v3, v2, p0}, Lcom/twitter/chat/settings/inbox/k;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/inbox/n;)V

    new-instance v4, Lcom/twitter/util/rx/a$x0;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$x0;-><init>(Lcom/twitter/chat/settings/inbox/k;)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "contacts_live_sync"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
