.class public final Lcom/twitter/android/liveevent/broadcast/repositories/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/repository/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/broadcast/repositories/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/broadcast/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/broadcast/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/repository/a;Lcom/twitter/android/liveevent/broadcast/repositories/j;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/broadcast/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/broadcast/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->a:Lcom/twitter/media/av/broadcast/repository/a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->b:Lcom/twitter/android/liveevent/broadcast/repositories/j;

    iput-object p3, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->c:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/r;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/l0<",
            "Ltv/periscope/model/u;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->a:Lcom/twitter/media/av/broadcast/repository/a;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/broadcast/repository/a;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/drm/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/drm/a;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->b:Lcom/twitter/android/liveevent/broadcast/repositories/j;

    invoke-virtual {v2, p1}, Lcom/twitter/android/liveevent/broadcast/repositories/j;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/broadcast/repositories/a;

    invoke-direct {v3}, Lcom/twitter/android/liveevent/broadcast/repositories/a;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/util/rx/g;

    iget-object v4, p0, Lcom/twitter/android/liveevent/broadcast/repositories/b;->c:Lio/reactivex/z;

    invoke-static {}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->empty()Ltv/periscope/chatman/api/IdempotenceHeaderMap;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Ltv/periscope/android/util/rx/g;-><init>(Ltv/periscope/chatman/api/IdempotenceHeaderMap;Lio/reactivex/z;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->retryWhen(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/broadcast/repository/a;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lio/reactivex/r;->concat(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
