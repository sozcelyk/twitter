.class public final Lcom/twitter/rooms/repositories/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/NullPointerException;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cookie not found in session cache"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/m;->a:Ljava/lang/NullPointerException;

    return-void
.end method

.method public static final a(Lio/reactivex/b;Lcom/twitter/util/di/scope/e;)Lio/reactivex/internal/operators/completable/o;
    .locals 4

    new-instance v0, Lcom/twitter/android/liveevent/player/common/f;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/rooms/repositories/impl/l;->f:Lcom/twitter/rooms/repositories/impl/l;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/player/common/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    new-instance v3, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v3, p0, v1, v0, v2}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/o;

    invoke-direct {p0, v3}, Lio/reactivex/internal/operators/completable/o;-><init>(Lio/reactivex/f;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iget-object p1, p1, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    new-instance v1, Lcom/twitter/rooms/repositories/impl/j;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/repositories/impl/j;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p1, Lcom/twitter/rooms/repositories/impl/k;

    invoke-direct {p1}, Lcom/twitter/rooms/repositories/impl/k;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-object p0
.end method
