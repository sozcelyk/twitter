.class public Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/composer/selfthread/l1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;
    }
.end annotation


# static fields
.field public static final synthetic O3:I


# instance fields
.field public E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public F3:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public G3:Lcom/twitter/subsystem/composer/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H3:Lcom/twitter/app/common/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/media/a;",
            "Lcom/twitter/navigation/media/EditImageActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public J3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/videoeditor/a;",
            "Lcom/twitter/navigation/videoeditor/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L3:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M3:Lcom/twitter/settings/sync/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public N3:J

.field public V2:Lcom/twitter/composer/selfthread/l1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final X0(JLcom/twitter/model/drafts/f;)V
    .locals 3
    .param p3    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->K3(JLcom/twitter/model/drafts/f;)V

    :cond_0
    iget-object v0, p3, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v1, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-virtual {v1}, Lcom/twitter/model/media/n;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p3, p3, Lcom/twitter/model/drafts/f;->a:I

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    iget-object p3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->V2:Lcom/twitter/composer/selfthread/l1;

    iget-object v1, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    sget-object v2, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    invoke-static {v0, v2}, Lcom/twitter/composer/selfthread/l1;->a(Lcom/twitter/model/drafts/a;Lcom/twitter/media/model/m;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/twitter/composer/selfthread/l1;->c(Landroid/net/Uri;JLio/reactivex/r;)V

    :cond_1
    return-void
.end method

.method public final Y0(JLcom/twitter/model/drafts/f;)V
    .locals 1
    .param p3    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->k2(JLcom/twitter/model/drafts/f;)V

    :cond_0
    return-void
.end method

.method public final Z0(Landroid/net/Uri;Lcom/twitter/model/media/n;JLjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->M3:Lcom/twitter/settings/sync/h;

    invoke-interface {v1}, Lcom/twitter/settings/sync/h;->l()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->V2:Lcom/twitter/composer/selfthread/l1;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Lcom/twitter/composer/selfthread/j1;

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/twitter/composer/selfthread/j1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)V

    new-instance p2, Lcom/twitter/composer/selfthread/k1;

    invoke-direct {p2}, Lcom/twitter/composer/selfthread/k1;-><init>()V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p5

    invoke-static {v0}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    invoke-virtual {v0, p5}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p5

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    invoke-direct {v0, p2}, Lcom/twitter/media/av/broadcast/view/fullscreen/u;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lio/reactivex/internal/operators/single/v;

    invoke-direct {p2, p5, v0}, Lio/reactivex/internal/operators/single/v;-><init>(Lio/reactivex/internal/operators/single/b0;Lcom/twitter/media/av/broadcast/view/fullscreen/u;)V

    invoke-virtual {p2}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {v1, p1, p3, p4, p2}, Lcom/twitter/composer/selfthread/l1;->c(Landroid/net/Uri;JLio/reactivex/r;)V

    :cond_0
    return-void
.end method

.method public final a1(JLcom/twitter/model/drafts/a;)V
    .locals 2
    .param p3    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "alt_text_for_gifs_enabled"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x2

    invoke-virtual {p3, p2}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object p2

    instance-of v1, p2, Lcom/twitter/model/media/g;

    if-nez v1, :cond_0

    instance-of v1, p2, Lcom/twitter/model/media/b;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    instance-of p1, p2, Lcom/twitter/model/media/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p2, Lcom/twitter/model/media/g;

    new-instance p1, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    iget-object p3, p2, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    invoke-direct {p1, p2, v0, p3}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast p2, Lcom/twitter/model/media/b;

    iget-object p1, p2, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p3, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/model/media/foundmedia/e;->h:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    new-instance p3, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    invoke-direct {p3, v0, p2, p1}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    move-object p1, p3

    :goto_1
    iget-object p2, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->L3:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final b1(JLcom/twitter/model/drafts/a;)Z
    .locals 9
    .param p3    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    iget-object v1, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v5, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v4, v5, :cond_1

    const-string v4, "video"

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-ne v4, v5, :cond_2

    const-string v4, "photo"

    :goto_0
    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    iget-object v6, v3, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v5, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v6, v3, Lcom/twitter/subsystem/composer/e;->c:Lcom/twitter/analytics/model/f;

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v3, v3, Lcom/twitter/subsystem/composer/e;->a:Ljava/lang/String;

    const-string v6, "composition"

    const-string v7, "editor"

    const-string v8, "open"

    filled-new-array {v3, v6, v7, v4, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    iget-object v3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    iget-object v5, v3, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v5, v3, Lcom/twitter/subsystem/composer/e;->c:Lcom/twitter/analytics/model/f;

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v3, v3, Lcom/twitter/subsystem/composer/e;->a:Ljava/lang/String;

    const-string v5, "composition:image_attachment::impression"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    sget-object v3, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$a;->a:[I

    iget-object v1, v1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->c1(JLcom/twitter/model/drafts/a;I)V

    return v3

    :cond_5
    iput-wide p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    const/4 p1, 0x3

    invoke-virtual {p3, p1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/k;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/twitter/navigation/videoeditor/a$a;

    invoke-direct {p2}, Lcom/twitter/navigation/videoeditor/a$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/videoeditor/a$a;->t(Lcom/twitter/model/media/k;)V

    sget-object p3, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    const-string v0, "videoAllowed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/util/f1;->a:Lcom/twitter/media/util/f1$c;

    const-string v1, "video_allowed"

    iget-object v4, p2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-static {v4, v0, p3, v1}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->F3:Lcom/twitter/app/common/account/s;

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-string p3, "user_id"

    invoke-virtual {v4, p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->F3:Lcom/twitter/app/common/account/s;

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-static {p3}, Lcom/twitter/media/attachment/j;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lcom/twitter/media/transcode/n0;->c:Lcom/twitter/util/math/k;

    iput-object p3, p1, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->t3()Lcom/twitter/media/util/d0;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/media/util/d0;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lcom/twitter/media/transcode/n0;->b:Lcom/twitter/util/math/k;

    iput-object p3, p1, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    goto :goto_1

    :cond_7
    sget-object p3, Lcom/twitter/media/transcode/n0;->a:Lcom/twitter/util/math/k;

    iput-object p3, p1, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    :goto_1
    invoke-virtual {p2, p1}, Lcom/twitter/navigation/videoeditor/a$a;->t(Lcom/twitter/model/media/k;)V

    const-string p1, "is_for_dm"

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->J3:Lcom/twitter/app/common/r;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/navigation/videoeditor/a;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_8
    return v3
.end method

.method public final c1(JLcom/twitter/model/drafts/a;I)V
    .locals 0
    .param p3    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    const/4 p1, 0x2

    invoke-virtual {p3, p1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    instance-of p2, p1, Lcom/twitter/model/media/g;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/twitter/navigation/media/a$b;

    invoke-direct {p2}, Lcom/twitter/navigation/media/a$b;-><init>()V

    iget-object p3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->F3:Lcom/twitter/app/common/account/s;

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    check-cast p1, Lcom/twitter/model/media/g;

    invoke-virtual {p2, p1}, Lcom/twitter/navigation/media/a$a;->v(Lcom/twitter/model/media/g;)V

    invoke-virtual {p2, p4}, Lcom/twitter/navigation/media/a$a;->w(I)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/media/a;

    iget-object p2, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->I3:Lcom/twitter/app/common/r;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    const-string v2, "editable_media"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ne p2, v1, :cond_d

    const-string p1, "selected_media_list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    new-instance p3, Lcom/twitter/util/collection/h;

    invoke-direct {p3, p2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, p3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz p2, :cond_d

    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    invoke-interface {p2, v0, v1, p1}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->m4(JLjava/util/List;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/twitter/model/media/j;

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string p1, "old_attachment_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/twitter/model/drafts/f;

    new-instance p3, Lcom/twitter/model/drafts/a;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, v5, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    :goto_0
    move-object v1, p1

    invoke-virtual {v5}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v2

    iget-object p1, v5, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v3, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v4, v5, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    const/4 v6, 0x1

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/drafts/a;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Lcom/twitter/model/media/j;I)V

    invoke-direct {p2, p3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iget-object p1, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object p3, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne p1, p3, :cond_4

    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    iget-object p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz p1, :cond_d

    invoke-interface {p1, v0, v1, p2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->X1(JLcom/twitter/model/drafts/f;)V

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->Y0(JLcom/twitter/model/drafts/f;)V

    goto/16 :goto_1

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/twitter/media/legacy/utils/a;->c(Landroid/content/Intent;)Lcom/twitter/model/drafts/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    new-instance p2, Lcom/twitter/model/drafts/f;

    invoke-direct {p2, p1}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {p0, v0, v1, p2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->X0(JLcom/twitter/model/drafts/f;)V

    :cond_6
    sget-object p1, Lcom/twitter/subsystem/composer/api/a;->FULL_COMPOSER:Lcom/twitter/subsystem/composer/api/a;

    invoke-static {p1, p3}, Lcom/twitter/media/legacy/utils/a;->f(Lcom/twitter/subsystem/composer/api/a;Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    if-ne p2, v1, :cond_d

    if-eqz p3, :cond_9

    invoke-virtual {p3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/model/media/j;->d:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/j;

    new-instance p2, Lcom/twitter/model/drafts/f;

    new-instance p3, Lcom/twitter/model/drafts/a;

    invoke-direct {p3, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {p2, p3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object p1, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object p3, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne p1, p3, :cond_8

    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    iget-object p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz p1, :cond_d

    invoke-interface {p1, v0, v1, p2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->X1(JLcom/twitter/model/drafts/f;)V

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->Y0(JLcom/twitter/model/drafts/f;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->n4()V

    goto :goto_1

    :cond_a
    if-ne p2, v1, :cond_d

    if-nez p3, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f150bd6

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1

    :cond_c
    sget-object v2, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    iget-wide v3, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->Z0(Landroid/net/Uri;Lcom/twitter/model/media/n;JLjava/lang/String;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    new-instance v0, Lcom/twitter/composer/selfthread/l1;

    invoke-direct {v0, p0}, Lcom/twitter/composer/selfthread/l1;-><init>(Lcom/twitter/composer/selfthread/l1$c;)V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->V2:Lcom/twitter/composer/selfthread/l1;

    if-eqz p1, :cond_0

    const-string v0, "pendingItemId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->V2:Lcom/twitter/composer/selfthread/l1;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/l1;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/l1$b;

    iget-object v2, v2, Lcom/twitter/composer/selfthread/l1$b;->c:Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pendingItemId"

    iget-wide v1, p0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
