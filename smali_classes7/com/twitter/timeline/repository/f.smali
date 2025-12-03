.class public final Lcom/twitter/timeline/repository/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Landroid/support/v4/media/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fetchEvents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/twitter/timeline/repository/f;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/timeline/repository/f;->b:Lio/reactivex/subjects/e;

    invoke-interface {p2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p2

    const-class v0, Lcom/twitter/list/i$b;

    invoke-virtual {p2, v0}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/camera/controller/shutter/i;

    sget-object v1, Lcom/twitter/timeline/repository/b;->f:Lcom/twitter/timeline/repository/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/camera/controller/shutter/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    const-string v0, "filter(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/repository/c;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/repository/c;-><init>(Lcom/twitter/timeline/repository/f;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v3, v0, v1}, Lio/reactivex/rxkotlin/c;->e(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)Lio/reactivex/disposables/c;

    move-result-object p2

    new-instance v0, Lcom/twitter/app/gallery/h;

    invoke-direct {v0, p2, v2}, Lcom/twitter/app/gallery/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/u2;)Z
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/u2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/timeline/repository/f;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/twitter/timeline/repository/g;

    iget-object p1, p1, Lcom/twitter/model/timeline/u2;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/twitter/timeline/repository/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Lkotlin/jvm/functions/l;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/timeline/repository/a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/repository/f;->b:Lio/reactivex/subjects/e;

    const-class v1, Lcom/twitter/timeline/repository/a;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "ofType(...)"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v1

    new-instance v2, Lcom/twitter/timeline/repository/d;

    invoke-direct {v2, v1}, Lcom/twitter/timeline/repository/d;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/timeline/repository/e;

    invoke-direct {v2, p1}, Lcom/twitter/timeline/repository/e;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/util/rx/a$q3;

    invoke-direct {p1, v2}, Lcom/twitter/util/rx/a$q3;-><init>(Lcom/twitter/timeline/repository/e;)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
