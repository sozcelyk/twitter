.class public final Lcom/twitter/android/broadcast/fullscreen/e;
.super Lcom/twitter/android/av/d;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/dispatcher/e;


# instance fields
.field public final L:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/o0;Lcom/twitter/android/av/f;Lcom/twitter/search/provider/g;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/media/av/ui/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/android/av/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p25}, Lcom/twitter/android/av/d;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/android/av/video/TwitterMediaPlayerArgs;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/o0;Lcom/twitter/android/av/f;Lcom/twitter/search/provider/g;)V

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/twitter/android/broadcast/fullscreen/e;->L:Lcom/twitter/media/av/player/n;

    move-object/from16 v1, p21

    check-cast v1, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewArgs;->getFromEventsTimeline()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/android/broadcast/fullscreen/e;->M:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/android/av/d;->H:Lcom/twitter/android/av/f;

    new-instance v2, Lcom/twitter/app/common/navigation/d;

    new-instance v3, Lcom/twitter/app/common/navigation/c;

    const v4, 0x7f01002a

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/twitter/app/common/navigation/c;-><init>(II)V

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/common/navigation/d;-><init>(Lcom/twitter/app/common/navigation/c;Lcom/twitter/app/common/navigation/c;)V

    iput-object v2, v1, Lcom/twitter/android/av/f;->a:Lcom/twitter/app/common/navigation/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public final F3()V
    .locals 4

    new-instance v0, Lcom/twitter/app/common/navigation/d;

    new-instance v1, Lcom/twitter/app/common/navigation/c;

    const v2, 0x7f01002a

    const v3, 0x7f01002d

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/navigation/c;-><init>(II)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/common/navigation/d;-><init>(Lcom/twitter/app/common/navigation/c;Lcom/twitter/app/common/navigation/c;)V

    iget-object v1, p0, Lcom/twitter/android/av/d;->H:Lcom/twitter/android/av/f;

    iput-object v0, v1, Lcom/twitter/android/av/f;->a:Lcom/twitter/app/common/navigation/d;

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method

.method public final H4(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/player/n;)Lcom/twitter/media/av/ui/v0;
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/broadcast/view/a;

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/twitter/android/lex/config/c;->c:Lcom/twitter/android/lex/config/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/media/av/config/a0;->a:Lcom/twitter/media/av/config/k;

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {v0, v1, p2, p1}, Lcom/twitter/media/av/broadcast/view/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V

    return-object v0
.end method

.method public final goBack()Z
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/android/broadcast/fullscreen/e;->M:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/app/common/navigation/d;

    new-instance v1, Lcom/twitter/app/common/navigation/c;

    const v2, 0x7f01002a

    const v3, 0x7f010064

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/navigation/c;-><init>(II)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/navigation/d;-><init>(Lcom/twitter/app/common/navigation/c;Lcom/twitter/app/common/navigation/c;)V

    iget-object v1, p0, Lcom/twitter/android/av/d;->H:Lcom/twitter/android/av/f;

    iput-object v0, v1, Lcom/twitter/android/av/f;->a:Lcom/twitter/app/common/navigation/d;

    :cond_0
    new-instance v0, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewResult;

    iget-object v1, p0, Lcom/twitter/android/broadcast/fullscreen/e;->L:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/android/av/video/BroadcastFullscreenContentViewResult;-><init>(Z)V

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 0

    return-void
.end method
