.class public final Lcom/twitter/bookmarks/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/bookmarks/ui/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/bookmarks/ui/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/bookmarks/ui/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/bookmarks/ui/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/ui/n;Lcom/twitter/bookmarks/ui/e;Lcom/twitter/bookmarks/ui/l;Lcom/twitter/bookmarks/ui/a;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/bookmarks/ui/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/bookmarks/ui/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/bookmarks/ui/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/bookmarks/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "removeFromBookmarksAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addToBookmarksAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destroyBookmarksAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addRemoveFromFolderAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionFeatures"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bookmarks/ui/g;->a:Lcom/twitter/bookmarks/ui/n;

    iput-object p2, p0, Lcom/twitter/bookmarks/ui/g;->b:Lcom/twitter/bookmarks/ui/e;

    iput-object p3, p0, Lcom/twitter/bookmarks/ui/g;->c:Lcom/twitter/bookmarks/ui/l;

    iput-object p4, p0, Lcom/twitter/bookmarks/ui/g;->d:Lcom/twitter/bookmarks/ui/a;

    iput-object p5, p0, Lcom/twitter/bookmarks/ui/g;->e:Lcom/twitter/subscriptions/features/api/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/twitter/bookmarks/ui/f$c;->a:Lcom/twitter/bookmarks/ui/f$c;

    iget-object v1, p0, Lcom/twitter/bookmarks/ui/g;->c:Lcom/twitter/bookmarks/ui/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/bookmarks/d;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v0, v1, Lcom/twitter/bookmarks/ui/l;->a:Lcom/twitter/bookmarks/data/s;

    invoke-interface {v0}, Lcom/twitter/bookmarks/data/s;->c()Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v2, Lcom/twitter/bookmarks/ui/k;

    invoke-direct {v2, v1}, Lcom/twitter/bookmarks/ui/k;-><init>(Lcom/twitter/bookmarks/ui/l;)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v0, v1, Lcom/twitter/bookmarks/ui/l;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
