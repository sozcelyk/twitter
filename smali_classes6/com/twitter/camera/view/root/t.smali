.class public final Lcom/twitter/camera/view/root/t;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:J

.field public final synthetic e:Lcom/twitter/camera/view/root/u;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/root/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/root/t;->e:Lcom/twitter/camera/view/root/u;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    sget-object p1, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p1, p0, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/camera/view/root/t;->e:Lcom/twitter/camera/view/root/u;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/twitter/camera/view/root/t;->d:J

    iput-boolean v1, p0, Lcom/twitter/camera/view/root/t;->b:Z

    sget-object p1, Lcom/twitter/util/object/u;->FALSE:Lcom/twitter/util/object/u;

    iput-object p1, p0, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    iget-object p1, v2, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/l0;->a()V

    iget-object p1, v2, Lcom/twitter/camera/view/root/u;->x:Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;->j()V

    iget-object p1, v2, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->p0()Lio/reactivex/b;

    move-result-object p1

    iget-object v3, v2, Lcom/twitter/camera/view/root/u;->M:Lio/reactivex/z;

    invoke-virtual {p1, v3}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object p1

    new-instance v3, Lcom/twitter/android/mediacarousel/carousel/l;

    invoke-direct {v3, p0, v0}, Lcom/twitter/android/mediacarousel/carousel/l;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/twitter/camera/view/root/s;

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/view/root/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/b;->j(Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/camera/view/root/u;->H:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->z3()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/twitter/camera/view/root/t;->d:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    cmp-long p1, v3, v5

    iget-object v5, v2, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    if-lez p1, :cond_2

    iput-boolean v0, p0, Lcom/twitter/camera/view/root/t;->b:Z

    iget-object p1, p0, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    invoke-static {p1}, Lcom/twitter/util/object/u;->g(Lcom/twitter/util/object/u;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2, v3, v4}, Lcom/twitter/camera/view/root/u;->k2(Lcom/twitter/camera/view/root/u;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/twitter/camera/controller/shutter/a;->a()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p1, p0, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/twitter/camera/view/root/t;->d:J

    iput-boolean v1, p0, Lcom/twitter/camera/view/root/t;->b:Z

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1502c2

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-interface {v5}, Lcom/twitter/camera/controller/shutter/a;->a()V

    :cond_3
    :goto_0
    return-void
.end method
