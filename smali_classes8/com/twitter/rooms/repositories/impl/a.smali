.class public final Lcom/twitter/rooms/repositories/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/repositories/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/repositories/impl/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/rooms/repositories/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/repositories/datasource/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/repositories/datasource/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/a$a;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/a$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/a;->Companion:Lcom/twitter/rooms/repositories/impl/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/repositories/datasource/a;Lcom/twitter/rooms/repositories/datasource/d;Lcom/twitter/rooms/repositories/datasource/e;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/repositories/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/repositories/datasource/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/repositories/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "addContentDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteContentDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchContentDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/a;->a:Lcom/twitter/rooms/repositories/datasource/a;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/a;->b:Lcom/twitter/rooms/repositories/datasource/d;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/a;->c:Lcom/twitter/rooms/repositories/datasource/e;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/a;->d:Lcom/twitter/util/rx/k;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/a;->e:Lio/reactivex/subjects/e;

    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p2}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/a;->f:Lio/reactivex/subjects/b;

    new-instance p2, Lcom/twitter/android/mediacarousel/carousel/l;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/android/mediacarousel/carousel/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/rooms/repositories/impl/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/a;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/rooms/repositories/datasource/a$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/rooms/repositories/datasource/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/a;->a:Lcom/twitter/rooms/repositories/datasource/a;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/repositories/impl/c;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/repositories/impl/c;-><init>(Lcom/twitter/rooms/repositories/impl/a;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/g;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/liveevent/landing/carousel/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sharingId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/repositories/datasource/d$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/rooms/repositories/datasource/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/a;->b:Lcom/twitter/rooms/repositories/datasource/d;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/repositories/impl/b;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/repositories/impl/b;-><init>(Lcom/twitter/rooms/repositories/impl/a;)V

    new-instance v0, Lcom/twitter/api/graphql/config/di/b;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    return-object p1
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/a;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Lio/reactivex/subjects/b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/a;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/a;->f:Lio/reactivex/subjects/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/a;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/a;->g:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1e

    invoke-static {v3, v4, v5, v6, v2}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/rooms/repositories/impl/a;->e:Lio/reactivex/subjects/e;

    invoke-static {v2, v3}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/repositories/impl/d;

    invoke-direct {v3, p0, p1}, Lcom/twitter/rooms/repositories/impl/d;-><init>(Lcom/twitter/rooms/repositories/impl/a;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/av/video/closedcaptions/d;

    const/4 v4, 0x7

    invoke-direct {p1, v3, v4}, Lcom/twitter/android/av/video/closedcaptions/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, p1}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/camera/controller/util/j;

    const/4 v3, 0x6

    sget-object v4, Lcom/twitter/rooms/repositories/impl/f;->f:Lcom/twitter/rooms/repositories/impl/f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/camera/controller/util/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/rooms/repositories/impl/g;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/repositories/impl/g;-><init>(Lio/reactivex/subjects/b;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/rooms/repositories/impl/h;->a:Lcom/twitter/rooms/repositories/impl/h;

    const/4 v4, 0x2

    invoke-static {p1, v3, v2, v4}, Lio/reactivex/rxkotlin/c;->e(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-object v1
.end method
