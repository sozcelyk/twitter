.class public final Lcom/twitter/network/narc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/s;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/util/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-virtual {v0}, Lcom/twitter/app/common/util/h;->a()Lio/reactivex/r;

    move-result-object v0

    const-class v1, Lcom/twitter/app/common/util/t0;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "ofType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/network/narc/g;

    invoke-direct {v1}, Lcom/twitter/network/narc/g;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Lcom/twitter/app/common/util/s;->f()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/narc/h;

    invoke-direct {v1}, Lcom/twitter/network/narc/h;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Lcom/twitter/app/common/util/s;->l()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Lcom/twitter/app/common/util/s;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/network/narc/i;

    invoke-direct {v0}, Lcom/twitter/network/narc/i;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " @"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
