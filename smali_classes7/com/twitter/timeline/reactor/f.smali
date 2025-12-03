.class public final Lcom/twitter/timeline/reactor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/model/timeline/k2;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/timeline/reactor/d;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/timeline/urt/z3;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/database/schema/reactivity/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/timeline/reactor/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/timeline/reactor/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/model/timeline/l2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/reactor/c;Lcom/twitter/timeline/reactor/a;Lcom/twitter/util/rx/n;Lcom/twitter/list/j;Lcom/twitter/util/rx/q;Lcom/twitter/database/schema/timeline/f;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/reactor/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/timeline/reactor/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/rx/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/timeline/reactor/d;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/timeline/urt/z3;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/database/schema/reactivity/a;",
            ">;>;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/timeline/reactor/c;",
            "Lcom/twitter/timeline/reactor/a;",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/model/timeline/l2;",
            ">;",
            "Lcom/twitter/list/j;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/model/timeline/k2;",
            ">;",
            "Lcom/twitter/database/schema/timeline/f;",
            ")V"
        }
    .end annotation

    const-string v0, "timelineReactionRequestDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionLocalDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "immediateReactionsResponseProcessor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerResponseDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFetcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventObservable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineIdentifier"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/reactor/f;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/timeline/reactor/f;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p4, p0, Lcom/twitter/timeline/reactor/f;->c:Lcom/twitter/timeline/reactor/c;

    iput-object p5, p0, Lcom/twitter/timeline/reactor/f;->d:Lcom/twitter/timeline/reactor/a;

    iput-object p6, p0, Lcom/twitter/timeline/reactor/f;->e:Lcom/twitter/util/rx/n;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string p4, "timeline_reactivity_enabled"

    invoke-virtual {p1, p4, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/timeline/reactor/f;->f:Z

    if-eqz p1, :cond_0

    invoke-interface {p8}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/timeline/reactor/f$b;

    invoke-direct {p2, p9}, Lcom/twitter/timeline/reactor/f$b;-><init>(Lcom/twitter/database/schema/timeline/f;)V

    new-instance p4, Lcom/twitter/business/moduleconfiguration/overview/di/a;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5}, Lcom/twitter/business/moduleconfiguration/overview/di/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/timeline/reactor/f$c;

    invoke-direct {p2, p0}, Lcom/twitter/timeline/reactor/f$c;-><init>(Lcom/twitter/timeline/reactor/f;)V

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    const/4 p5, 0x7

    invoke-direct {p4, p2, p5}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/av/chrome/o2;

    const/16 p4, 0xa

    sget-object p5, Lcom/twitter/timeline/reactor/f$d;->f:Lcom/twitter/timeline/reactor/f$d;

    invoke-direct {p2, p5, p4}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p4, Lcom/twitter/timeline/reactor/f$e;->a:Lcom/twitter/timeline/reactor/f$e;

    new-instance p5, Lcom/twitter/app/settings/l0;

    const/4 p6, 0x6

    invoke-direct {p5, p4, p6}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/settings/m0;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p4}, Lcom/twitter/app/settings/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/timeline/reactor/f$a;

    invoke-direct {p1, p0}, Lcom/twitter/timeline/reactor/f$a;-><init>(Lcom/twitter/timeline/reactor/f;)V

    invoke-interface {p7, p1}, Lcom/twitter/list/j;->P0(Lkotlin/jvm/functions/l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 0

    check-cast p1, Lcom/twitter/model/timeline/k2;

    invoke-virtual {p0, p1}, Lcom/twitter/timeline/reactor/f;->a(Lcom/twitter/model/timeline/k2;)Lio/reactivex/internal/operators/single/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/twitter/model/timeline/k2;)Lio/reactivex/internal/operators/single/o;
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/twitter/model/timeline/k2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/timeline/reactor/f;->b:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v1, v0}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/timeline/reactor/j;

    invoke-direct {v1, p0, p1}, Lcom/twitter/timeline/reactor/j;-><init>(Lcom/twitter/timeline/reactor/f;Lcom/twitter/model/timeline/k2;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method
