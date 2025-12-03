.class public final Lcom/twitter/bookmarks/ui/m;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/bookmarks/data/model/Bookmark;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/bookmarks/ui/f;

.field public final synthetic c:Lcom/twitter/bookmarks/ui/n;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/ui/f$d;Lcom/twitter/bookmarks/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/ui/m;->b:Lcom/twitter/bookmarks/ui/f;

    iput-object p2, p0, Lcom/twitter/bookmarks/ui/m;->c:Lcom/twitter/bookmarks/ui/n;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/bookmarks/ui/m;->c:Lcom/twitter/bookmarks/ui/n;

    iget-object p1, p1, Lcom/twitter/bookmarks/ui/n;->b:Lcom/twitter/util/android/a0;

    const v0, 0x7f151416

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    sget-object p1, Lcom/twitter/bookmarks/d;->b:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/ui/m;->b:Lcom/twitter/bookmarks/ui/f;

    check-cast v0, Lcom/twitter/bookmarks/ui/f$d;

    iget-boolean v0, v0, Lcom/twitter/bookmarks/ui/f$d;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/bookmarks/ui/m;->c:Lcom/twitter/bookmarks/ui/n;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/bookmarks/ui/n;->c:Lcom/twitter/bookmarks/ui/j;

    sget-object v0, Lcom/twitter/bookmarks/a$g;->a:Lcom/twitter/bookmarks/a$g;

    invoke-virtual {p1, v0}, Lcom/twitter/bookmarks/ui/j;->b(Lcom/twitter/bookmarks/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/bookmarks/ui/n;->b:Lcom/twitter/util/android/a0;

    const v0, 0x7f151416

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    sget-object p1, Lcom/twitter/bookmarks/d;->b:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    :cond_1
    :goto_0
    return-void
.end method
