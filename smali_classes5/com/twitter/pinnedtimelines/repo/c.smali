.class public final Lcom/twitter/pinnedtimelines/repo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasink/f;
.implements Lcom/twitter/repository/common/datasource/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/pinnedtimelines/repo/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasink/f<",
        "Lcom/twitter/model/pinnedtimelines/b;",
        "Lcom/twitter/model/pinnedtimelines/b;",
        "Lcom/twitter/model/pinnedtimelines/b;",
        ">;",
        "Lcom/twitter/repository/common/datasource/z<",
        "Lkotlin/e0;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/pinnedtimelines/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/pinnedtimelines/repo/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/pinnedtimelines/repo/c$a;

    invoke-direct {v0}, Lcom/twitter/pinnedtimelines/repo/c$a;-><init>()V

    sput-object v0, Lcom/twitter/pinnedtimelines/repo/c;->Companion:Lcom/twitter/pinnedtimelines/repo/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c;->a:Lcom/twitter/util/prefs/i;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c;->b:Lio/reactivex/subjects/b;

    new-instance v0, Lcom/twitter/pinnedtimelines/repo/c$c;

    invoke-direct {v0, p0}, Lcom/twitter/pinnedtimelines/repo/c$c;-><init>(Lcom/twitter/pinnedtimelines/repo/c;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/pinnedtimelines/repo/c;->c:Lkotlin/s;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/pinnedtimelines/repo/c$b;

    invoke-direct {p2, p0}, Lcom/twitter/pinnedtimelines/repo/c$b;-><init>(Lcom/twitter/pinnedtimelines/repo/c;)V

    new-instance v0, Lcom/twitter/home/tabbed/ui/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/twitter/home/tabbed/ui/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/pinnedtimelines/repo/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lcom/twitter/pinnedtimelines/repo/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final C1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Iterable;Z)Ljava/lang/Iterable;
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;Z)",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "objects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c;->b:Lio/reactivex/subjects/b;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b;

    const-string v0, "timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/pinnedtimelines/repo/c;->b:Lio/reactivex/subjects/b;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Z)V
    .locals 2

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/twitter/pinnedtimelines/repo/d;

    invoke-direct {v1, p1}, Lcom/twitter/pinnedtimelines/repo/d;-><init>(Lcom/twitter/model/pinnedtimelines/b;)V

    new-instance p1, Lcom/twitter/pinnedtimelines/repo/a;

    invoke-direct {p1, v1}, Lcom/twitter/pinnedtimelines/repo/a;-><init>(Lcom/twitter/pinnedtimelines/repo/d;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c;->b:Lio/reactivex/subjects/b;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/c;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
