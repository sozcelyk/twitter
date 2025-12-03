.class public final Lcom/twitter/media/av/player/mediaplayer/support/l0;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/l0$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/media/av/player/mediaplayer/support/l0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/av/player/mediaplayer/support/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/av/model/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/internalevent/f;Lcom/twitter/media/av/player/mediaplayer/support/n;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/internalevent/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/player/mediaplayer/support/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/m0;

    invoke-direct {v0}, Lcom/twitter/media/av/player/mediaplayer/support/m0;-><init>()V

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/media/av/di/app/a;->b()Lcom/twitter/media/av/model/k;

    move-result-object v1

    const-string v2, "getTelephonyUtil(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    iput-object p4, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->g:Lcom/twitter/media/av/player/mediaplayer/support/l0$a;

    iput-object p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->h:Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->i:Lcom/twitter/media/av/player/mediaplayer/support/m0;

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->j:Landroid/content/SharedPreferences;

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->k:Lcom/twitter/media/av/model/k;

    const/4 p2, 0x1

    iput p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->l:I

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p2, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVAppObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p3, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;->j0()Lcom/twitter/media/av/player/mediaplayer/support/k0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/k0;->a(Landroid/content/SharedPreferences;)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->l:I

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/media/av/broadcast/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/d;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/a0;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/fleets/repository/m;

    invoke-direct {v0, p0, v1}, Lcom/twitter/fleets/repository/m;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/lifecycle/b;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/m1;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/h;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_quality"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVAppObjectSubgraph$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v0, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/util/di/app/g;

    check-cast p2, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;

    invoke-interface {p2}, Lcom/twitter/media/av/di/app/AVAppObjectSubgraph;->j0()Lcom/twitter/media/av/player/mediaplayer/support/k0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/k0;->a(Landroid/content/SharedPreferences;)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->l:I

    iget-boolean p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->m:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->p()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/l0;->q(ZZ)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->k:Lcom/twitter/media/av/model/k;

    invoke-interface {v0}, Lcom/twitter/media/av/model/k;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->l:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->l:I

    if-ne v0, v2, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final q(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->i:Lcom/twitter/media/av/player/mediaplayer/support/m0;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->k:Lcom/twitter/media/av/model/k;

    invoke-interface {v1}, Lcom/twitter/media/av/model/k;->a()Lcom/twitter/util/network/e;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/util/network/e;->a:Lcom/twitter/util/network/d;

    const-string v2, "quality"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/twitter/media/av/player/mediaplayer/support/m0;->a(ZZLcom/twitter/util/network/d;)J

    move-result-wide p1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/l0;->g:Lcom/twitter/media/av/player/mediaplayer/support/l0$a;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/n;

    iput-wide p1, v0, Lcom/twitter/media/av/player/mediaplayer/support/n;->b:J

    return-void
.end method
