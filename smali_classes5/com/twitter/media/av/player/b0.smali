.class public final Lcom/twitter/media/av/player/b0;
.super Lcom/twitter/media/av/player/c0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/b0$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/media/av/player/audio/h;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/audio/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/audio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/media/av/player/u0;",
            ">;",
            "Lcom/twitter/media/av/player/audio/c;",
            "Lcom/twitter/media/av/player/audio/h;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/c0;-><init>(Ljava/util/Map;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/b0;->b:Landroid/util/SparseArray;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    invoke-interface {p2, p0}, Lcom/twitter/media/av/player/audio/c;->e(Lcom/twitter/media/av/player/f0;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v0, "android_new_vod_audio_device_control_disabled"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p3, Lcom/twitter/media/av/player/audio/h;->b:Lio/reactivex/subjects/b;

    const/4 p3, 0x1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p3}, Lio/reactivex/r;->buffer(II)Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/media/av/player/z;

    invoke-direct {p3, p0, v1}, Lcom/twitter/media/av/player/z;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/media/av/player/a0;

    invoke-direct {v2, v1}, Lcom/twitter/media/av/player/a0;-><init>(I)V

    invoke-virtual {p2, p3, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/onboarding/ocf/choiceselection/n;

    invoke-direct {p2, v0, p1}, Lcom/twitter/onboarding/ocf/choiceselection/n;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/av/player/n0;->PLUGGED_OUT:Lcom/twitter/media/av/player/n0;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/av/player/c0;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/c0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    iget-object p1, p1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/internalevent/k;

    sget-object v1, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/internalevent/k;-><init>(Lcom/twitter/media/av/player/t0;)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/g0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/y;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/y;-><init>(Lcom/twitter/media/av/player/g0;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/c0;->c(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/b0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public final e(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/player/c0$a;
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/b0$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/av/player/b0$a;-><init>(Lcom/twitter/media/av/player/b0;Lcom/twitter/media/av/model/datasource/a;)V

    return-object v0
.end method
