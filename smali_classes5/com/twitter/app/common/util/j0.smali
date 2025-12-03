.class public final Lcom/twitter/app/common/util/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/f0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/util/j0;->a:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/a0;)Lio/reactivex/e0;
    .locals 2
    .param p1    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/a0<",
            "TT;>;)",
            "Lio/reactivex/e0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/common/util/j0;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/y0;

    invoke-direct {v1}, Landroidx/camera/core/y0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/q;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/mediacodec/q;-><init>()V

    invoke-static {p1, v0, v1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/di/view/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/broadcast/di/view/p;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/common/util/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/app/common/util/i0;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
