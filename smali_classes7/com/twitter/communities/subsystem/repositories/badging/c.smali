.class public final Lcom/twitter/communities/subsystem/repositories/badging/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/communities/model/badging/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/repositories/badging/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/subsystem/repositories/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/model/badging/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/badging/a;Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/h;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/communities/subsystem/repositories/badging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/repositories/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "badgingConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryDataSourceSink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membershipRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/badging/c;->a:Lcom/twitter/communities/subsystem/repositories/badging/a;

    iput-object p3, p0, Lcom/twitter/communities/subsystem/repositories/badging/c;->b:Lcom/twitter/communities/subsystem/repositories/h;

    iput-object p4, p0, Lcom/twitter/communities/subsystem/repositories/badging/c;->c:Lcom/twitter/util/prefs/i;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    sget-object p3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {p3}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/communities/subsystem/repositories/badging/c;->d:Lio/reactivex/subjects/b;

    new-instance p3, Lcom/twitter/communities/subsystem/repositories/badging/c$c;

    invoke-direct {p3, p0}, Lcom/twitter/communities/subsystem/repositories/badging/c$c;-><init>(Lcom/twitter/communities/subsystem/repositories/badging/c;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/o;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/o;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/communities/subsystem/repositories/j;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-interface {p4}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/communities/subsystem/repositories/badging/e;

    sget-object v0, Lcom/twitter/communities/subsystem/repositories/badging/f;->f:Lcom/twitter/communities/subsystem/repositories/badging/f;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v2}, Lcom/twitter/communities/subsystem/repositories/badging/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/4 v0, 0x3

    sget-object v3, Lcom/twitter/communities/subsystem/repositories/badging/g;->f:Lcom/twitter/communities/subsystem/repositories/badging/g;

    invoke-direct {p4, v3, v0}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const-string p4, "map(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p3, p4}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/commerce/shopmodule/core/s;

    const/4 v0, 0x1

    sget-object v3, Lcom/twitter/communities/subsystem/repositories/badging/c$a;->f:Lcom/twitter/communities/subsystem/repositories/badging/c$a;

    invoke-direct {p4, v0, v3}, Lcom/twitter/commerce/shopmodule/core/s;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-static {p2, p3, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/communities/subsystem/repositories/badging/c$b;

    invoke-direct {p3, p0}, Lcom/twitter/communities/subsystem/repositories/badging/c$b;-><init>(Lcom/twitter/communities/subsystem/repositories/badging/c;)V

    new-instance p4, Lcom/twitter/analytics/eventanomalydetector/a;

    invoke-direct {p4, p3, v1}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/communities/subsystem/repositories/badging/b;

    invoke-direct {p2, p1, v2}, Lcom/twitter/communities/subsystem/repositories/badging/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/subsystem/repositories/badging/c;->d:Lio/reactivex/subjects/b;

    return-object p1
.end method
