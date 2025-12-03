.class public final Lcom/twitter/metrics/db/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/metrics/db/m$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/metrics/db/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/metrics/db/m$a;

    invoke-direct {v0}, Lcom/twitter/metrics/db/m$a;-><init>()V

    sput-object v0, Lcom/twitter/metrics/db/m;->Companion:Lcom/twitter/metrics/db/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/metrics/db/o;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/google/common/collect/y;Lcom/google/common/collect/y;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/metrics/db/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDatabaseHelpers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDatabaseHelpers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_database_size_collection_delay_secs"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p3}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/twitter/metrics/db/k;

    invoke-direct {v1, p2}, Lcom/twitter/metrics/db/k;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p2

    int-to-long v0, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {p2, v0, v1, p3, v2}, Lio/reactivex/l;->d(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/f;

    move-result-object p2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object p2

    new-instance p3, Lcom/twitter/metrics/db/l;

    invoke-direct {p3, p1, p4, p5}, Lcom/twitter/metrics/db/l;-><init>(Lcom/twitter/metrics/db/o;Lcom/google/common/collect/y;Lcom/google/common/collect/y;)V

    new-instance p1, Lcom/twitter/dm/notifications/a;

    const/4 p4, 0x3

    invoke-direct {p1, p3, p4}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object p4, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {p2, p1, p3, p4}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/metrics/db/j;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/twitter/metrics/db/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
