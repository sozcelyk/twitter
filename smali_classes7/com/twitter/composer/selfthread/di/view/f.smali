.class public final synthetic Lcom/twitter/composer/selfthread/di/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/d0;

.field public final synthetic b:Lcom/twitter/app/common/account/s;

.field public final synthetic c:Lcom/twitter/subsystem/composer/e;

.field public final synthetic d:Lcom/twitter/app/common/y;

.field public final synthetic e:Lcom/twitter/settings/sync/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/d0;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/composer/e;Lcom/twitter/app/common/y;Lcom/twitter/settings/sync/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/di/view/f;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/di/view/f;->b:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/di/view/f;->c:Lcom/twitter/subsystem/composer/e;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/di/view/f;->d:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/composer/selfthread/di/view/f;->e:Lcom/twitter/settings/sync/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    sget v0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->O3:I

    iget-object v0, p0, Lcom/twitter/composer/selfthread/di/view/f;->a:Landroidx/fragment/app/d0;

    const-string v1, "external_media_helper"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    invoke-direct {v2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;-><init>()V

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v5, v3, v2, v1, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->k()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/composer/selfthread/di/view/f;->b:Lcom/twitter/app/common/account/s;

    iput-object v0, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->F3:Lcom/twitter/app/common/account/s;

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/di/view/f;->c:Lcom/twitter/subsystem/composer/e;

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/di/view/f;->d:Lcom/twitter/app/common/y;

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->H3:Lcom/twitter/app/common/y;

    sget-object v0, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/b0;

    const-class v1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p1, v1, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->I3:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/v0;

    invoke-direct {v0, v2, v4}, Lcom/twitter/app/main/v0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->H3:Lcom/twitter/app/common/y;

    new-instance v0, Lcom/twitter/app/main/g0;

    invoke-direct {v0, v3}, Lcom/twitter/app/main/g0;-><init>(I)V

    const-class v1, Lcom/twitter/navigation/videoeditor/b;

    invoke-interface {p1, v1, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->J3:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/x0;

    invoke-direct {v0, v2, v4}, Lcom/twitter/app/main/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->H3:Lcom/twitter/app/common/y;

    const-class v0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->K3:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/composer/selfthread/e;

    invoke-direct {v0, v2}, Lcom/twitter/composer/selfthread/e;-><init>(Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->H3:Lcom/twitter/app/common/y;

    const-class v0, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->L3:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/y0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/main/y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object p1, p0, Lcom/twitter/composer/selfthread/di/view/f;->e:Lcom/twitter/settings/sync/h;

    iput-object p1, v2, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->M3:Lcom/twitter/settings/sync/h;

    return-object v2
.end method
